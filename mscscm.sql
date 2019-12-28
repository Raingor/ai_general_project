/*
Navicat MySQL Data Transfer

Source Server         : localhost
Source Server Version : 50723
Source Host           : 127.0.0.1:3306
Source Database       : mscscm

Target Server Type    : MYSQL
Target Server Version : 50723
File Encoding         : 65001

Date: 2019-12-28 10:31:04
*/

SET FOREIGN_KEY_CHECKS=0;

-- ----------------------------
-- Table structure for nav
-- ----------------------------
DROP TABLE IF EXISTS `nav`;
CREATE TABLE `nav` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `name` varchar(255) DEFAULT NULL,
  `path` varchar(255) DEFAULT NULL,
  `pid` int(11) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=22 DEFAULT CHARSET=utf8;

-- ----------------------------
-- Records of nav
-- ----------------------------
INSERT INTO `nav` VALUES ('1', '首页', 'index', null);
INSERT INTO `nav` VALUES ('2', '院校介绍', 'school', null);
INSERT INTO `nav` VALUES ('3', '在职学位', 'job', null);
INSERT INTO `nav` VALUES ('4', '学术委员会', 'coop', null);
INSERT INTO `nav` VALUES ('5', '资源中心', 'news', null);
INSERT INTO `nav` VALUES ('6', '关于我们', 'about', null);
INSERT INTO `nav` VALUES ('7', '波兰教育', 'bolan', '2');
INSERT INTO `nav` VALUES ('8', 'UITM学院', 'uitm', '2');
INSERT INTO `nav` VALUES ('9', '运营与供应链管理学硕士', 'joba', '3');
INSERT INTO `nav` VALUES ('10', '运营与供应链管理学博士', 'jobb', '3');
INSERT INTO `nav` VALUES ('11', '领导致词', 'coopa', '4');
INSERT INTO `nav` VALUES ('12', '师资团队', 'coopb', '4');
INSERT INTO `nav` VALUES ('13', '课程介绍', 'coopc', '4');
INSERT INTO `nav` VALUES ('14', '企业研学', 'coopd', '4');
INSERT INTO `nav` VALUES ('15', '新闻资讯', 'newa', '5');
INSERT INTO `nav` VALUES ('16', '教学计划', 'newb', '5');
INSERT INTO `nav` VALUES ('17', '学员活动', 'newc', '5');
INSERT INTO `nav` VALUES ('18', '华南教学中心', 'abouta', '6');
INSERT INTO `nav` VALUES ('19', '华东教学中心', 'aboutb', '6');
INSERT INTO `nav` VALUES ('20', '渠道合作', 'aboutc', '6');
INSERT INTO `nav` VALUES ('21', '联系我们', 'aboutd', '6');
