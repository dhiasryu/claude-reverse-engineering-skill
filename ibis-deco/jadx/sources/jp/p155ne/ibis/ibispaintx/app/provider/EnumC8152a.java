package jp.p155ne.ibis.ibispaintx.app.provider;

import jp.p155ne.ibis.ibispaintx.app.art.ArtTool;
import jp.p155ne.ibis.ibispaintx.app.share.ShareTool;

/* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.provider.a */
/* JADX INFO: loaded from: classes2.dex */
public enum EnumC8152a {
    Ipv(ArtTool.m25687g(), ArtTool.m25686f()),
    Png(ArtTool.m25693m(), ArtTool.m25692l()),
    Jpeg(ArtTool.m25689i(), ArtTool.m25688h()),
    Mp4(ArtTool.m25691k(), ArtTool.m25690j()),
    Psd(ArtTool.m25695o(), ArtTool.m25694n()),
    Ipcfg(ShareTool.m26350b(), ShareTool.m26349a()),
    Unknown("", "");


    /* JADX INFO: renamed from: a */
    private String f33081a;

    /* JADX INFO: renamed from: b */
    private String f33082b;

    EnumC8152a(String str, String str2) {
        this.f33081a = str;
        this.f33082b = str2;
    }

    /* JADX INFO: renamed from: b */
    public static EnumC8152a m26108b(String str) {
        for (EnumC8152a enumC8152a : values()) {
            if (enumC8152a.m26109a().equals(str)) {
                return enumC8152a;
            }
        }
        return Unknown;
    }

    /* JADX INFO: renamed from: a */
    public String m26109a() {
        return this.f33082b;
    }

    /* JADX INFO: renamed from: c */
    public String m26110c() {
        return this.f33081a;
    }
}
