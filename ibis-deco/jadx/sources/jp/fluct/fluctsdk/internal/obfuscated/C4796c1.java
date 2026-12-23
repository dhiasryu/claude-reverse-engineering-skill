package jp.fluct.fluctsdk.internal.obfuscated;

import jp.fluct.fluctsdk.shared.viewability.DisplayDimension;
import p000.AbstractC5618wx;
import p000.C5271oa;
import p000.ml0;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.c1 */
/* JADX INFO: loaded from: classes4.dex */
public class C4796c1 {

    /* JADX INFO: renamed from: a */
    private final C4798d f43415a;

    public C4796c1(C4798d c4798d) {
        this.f43415a = c4798d;
    }

    /* JADX INFO: renamed from: a */
    public String m28285a(String str, String str2, String str3, boolean z, boolean z2) {
        StringBuilder sb = new StringBuilder("window.mraidbridge.setEnv(");
        sb.append("'" + str + "'");
        sb.append(",");
        sb.append("'" + str2 + "'");
        sb.append(",");
        sb.append("'" + str3 + "'");
        sb.append(",");
        sb.append(z ? "true" : "false");
        sb.append(",");
        return ml0.m30048o(sb, z2 ? "true" : "false", ");");
    }

    /* JADX INFO: renamed from: b */
    public String m28288b(float f, float f2) {
        return "window.mraidbridge.setDefaultPosition(0,0," + f + "," + f2 + ");";
    }

    /* JADX INFO: renamed from: c */
    public String m28290c(float f, float f2) {
        return "window.mraidbridge.setMaxSize(" + f + ", " + f2 + ");";
    }

    /* JADX INFO: renamed from: b */
    public String m28289b(String str) {
        return AbstractC5618wx.m33254m("window.mraidbridge.setState('", str, "');");
    }

    /* JADX INFO: renamed from: a */
    public String m28281a() {
        return "window.mraidbridge.notifyReadyEvent();";
    }

    /* JADX INFO: renamed from: a */
    public String m28282a(float f, float f2) {
        return "window.mraidbridge.setCurrentPosition(0,0," + f + "," + f2 + ");";
    }

    /* JADX INFO: renamed from: a */
    public String m28284a(String str) {
        return AbstractC5618wx.m33254m("window.mraidbridge.nativeCallComplete('", str, "');");
    }

    /* JADX INFO: renamed from: a */
    public String m28286a(DisplayDimension displayDimension) {
        return "window.mraidbridge.setScreenSize(" + this.f43415a.m28292a(displayDimension.widthPixels) + "," + this.f43415a.m28292a(displayDimension.heightPixels) + ");";
    }

    /* JADX INFO: renamed from: a */
    public String m28283a(int i) {
        if (i >= 0 && i <= 100) {
            return ml0.m30042i(i, "window.mraidbridge.setExposure(", ");");
        }
        C5271oa.m30736f("Invalid viewability value detected.");
        return null;
    }

    /* JADX INFO: renamed from: a */
    public String m28287a(boolean z) {
        return AbstractC5618wx.m33254m("window.mraidbridge.setIsViewable(", z ? "true" : "false", ");");
    }
}
