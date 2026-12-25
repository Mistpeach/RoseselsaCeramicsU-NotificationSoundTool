/****************************************************************************
Copyright(c) 2020 by WuQi Technologies. ALL RIGHTS RESERVED.
****************************************************************************/

工具分为三部分:配置、烧录、和调试
1.配置
    1.1.配置程序也分为3部分，kv设置、iomap和tone,如程序界面所示，iomap和tone在最后2页
    1.2.Import: 由于kv设置会关联iomap种的设置和tone的设置，因此在导入kv前需要先导入iomap_config.json和tone.bin
                默认的,工具程序在Import kv.xml时,会认为iomap.json和tone.bin 在同目录,会自动在导入kv.xml前导入iomap_config.json和tone.bin
    1.3.Export:由于iomap和tone音很少经常修改, 因此Export只会导出kv.xml,如需导出iomap和tone可在对应页面导出
    1.4.Save Default:Save功能会将kv.xml默认导出到本程序的目录下的kv.xml，方便下次打开
    1.5.Xml预览:导出前的xml的具体文本可在此页面查看
2.烧录
    2.1.选择patch下的程序入口文件memory_config.json即可,默认的程序会默认的加载本目录下的kv.xml、iomap_config.json和tone.bin
    2.2.设置耳机的本端地址,对端地址和主副耳
    2.3.设置串口和波特率，如果程序包支持单线则勾选Semi
    2.4.支持设置kv前重置kv，和是否烧录kv.xml
3.调试
    3.1:烧录完成后reset设备后，可在此打开Log和CLI交互
    3.2:日志解析字典文件dbglog_table.txt可在串口打开前设置
    3.3:程序支持多个串口同时监控并支持分屏及其分离布局查看（按住COM标签鼠标拖动，可以将每页像visual studio随便组合）
        而且每个串口对应的功能也能分离，可实现一半看日志一半发CLI交互的操作
    3.4:CLI Command ，选择mudule和messageid，和payload,最下一会会自动生成对应的数据包，发送后上面会显示CLI回包，均已16进制显示
    3.5:更多细节和功能正在修复和完善
