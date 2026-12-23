package p000;

import com.facebook.internal.AnalyticsEvents;
import jp.p149ne.ibis.ibispaintx.app.art.ArtTool;
import jp.p149ne.ibis.ibispaintx.app.jni.NativeException;
import jp.p149ne.ibis.ibispaintx.app.share.ShareTool;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes4.dex */
public final class cm2 {

    /* JADX INFO: renamed from: c */
    public static final cm2 f3271c;

    /* JADX INFO: renamed from: d */
    public static final cm2 f3272d;

    /* JADX INFO: renamed from: e */
    public static final cm2 f3273e;

    /* JADX INFO: renamed from: f */
    public static final cm2 f3274f;

    /* JADX INFO: renamed from: g */
    public static final cm2 f3275g;

    /* JADX INFO: renamed from: h */
    public static final cm2 f3276h;

    /* JADX INFO: renamed from: i */
    public static final cm2 f3277i;

    /* JADX INFO: renamed from: j */
    public static final cm2 f3278j;

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ cm2[] f3279k;

    /* JADX INFO: renamed from: a */
    public final String f3280a;

    /* JADX INFO: renamed from: b */
    public final String f3281b;

    static {
        String ipvFileMimeType;
        String ipvFileExtension;
        String ipvzFileMimeType;
        String ipvzFileExtension;
        String pngFileMimeType;
        String pngFileExtension;
        String jpegFileMimeType;
        String jpegFileExtension;
        String movieFileMimeType;
        String movieFileExtension;
        String psdFileMimeType;
        String psdFileExtension = null;
        try {
            ipvFileMimeType = ArtTool.getIpvFileMimeType();
        } catch (NativeException unused) {
            ipvFileMimeType = null;
        }
        try {
            ipvFileExtension = ArtTool.getIpvFileExtension();
        } catch (NativeException unused2) {
            ipvFileExtension = null;
        }
        f3271c = new cm2("Ipv", 0, ipvFileMimeType, ipvFileExtension);
        try {
            ipvzFileMimeType = ArtTool.getIpvzFileMimeType();
        } catch (NativeException unused3) {
            ipvzFileMimeType = null;
        }
        try {
            ipvzFileExtension = ArtTool.getIpvzFileExtension();
        } catch (NativeException unused4) {
            ipvzFileExtension = null;
        }
        f3272d = new cm2("Ipvz", 1, ipvzFileMimeType, ipvzFileExtension);
        try {
            pngFileMimeType = ArtTool.getPngFileMimeType();
        } catch (NativeException unused5) {
            pngFileMimeType = null;
        }
        try {
            pngFileExtension = ArtTool.getPngFileExtension();
        } catch (NativeException unused6) {
            pngFileExtension = null;
        }
        f3273e = new cm2("Png", 2, pngFileMimeType, pngFileExtension);
        try {
            jpegFileMimeType = ArtTool.getJpegFileMimeType();
        } catch (NativeException unused7) {
            jpegFileMimeType = null;
        }
        try {
            jpegFileExtension = ArtTool.getJpegFileExtension();
        } catch (NativeException unused8) {
            jpegFileExtension = null;
        }
        f3274f = new cm2("Jpeg", 3, jpegFileMimeType, jpegFileExtension);
        try {
            movieFileMimeType = ArtTool.getMovieFileMimeType();
        } catch (NativeException unused9) {
            movieFileMimeType = null;
        }
        try {
            movieFileExtension = ArtTool.getMovieFileExtension();
        } catch (NativeException unused10) {
            movieFileExtension = null;
        }
        f3275g = new cm2("Mp4", 4, movieFileMimeType, movieFileExtension);
        try {
            psdFileMimeType = ArtTool.getPsdFileMimeType();
        } catch (NativeException unused11) {
            psdFileMimeType = null;
        }
        try {
            psdFileExtension = ArtTool.getPsdFileExtension();
        } catch (NativeException unused12) {
        }
        cm2 cm2Var = new cm2("Psd", 5, psdFileMimeType, psdFileExtension);
        f3276h = cm2Var;
        cm2 cm2Var2 = new cm2("Ipcfg", 6, ShareTool.m29248b(), ShareTool.m29247a());
        f3277i = cm2Var2;
        cm2 cm2Var3 = new cm2(AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_UNKNOWN, 7, "", "");
        f3278j = cm2Var3;
        f3279k = new cm2[]{f3271c, f3272d, f3273e, f3274f, f3275g, cm2Var, cm2Var2, cm2Var3};
    }

    public cm2(String str, int i, String str2, String str3) {
        super(str, i);
        this.f3280a = str2;
        this.f3281b = str3;
    }

    public static cm2 valueOf(String str) {
        return (cm2) Enum.valueOf(cm2.class, str);
    }

    public static cm2[] values() {
        return (cm2[]) f3279k.clone();
    }
}
