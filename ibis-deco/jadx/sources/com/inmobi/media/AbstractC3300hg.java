package com.inmobi.media;

import android.os.HandlerThread;
import com.tiktok.util.UrlConst;
import p000.ls2;
import p000.ts2;
import p000.vc1;

/* JADX INFO: renamed from: com.inmobi.media.hg */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3300hg {
    /* JADX INFO: renamed from: a */
    public static final boolean m22142a(String str) {
        if (str == null || ls2.m29803G0(str).toString().length() == 0) {
            return true;
        }
        return (ts2.m32407l0(str, "http://", false) || ts2.m32407l0(str, UrlConst.HTTPS, false)) ? false : true;
    }

    /* JADX INFO: renamed from: a */
    public static final void m22140a(HandlerThread handlerThread, String str) {
        try {
            handlerThread.start();
        } catch (InternalError e) {
            e.toString();
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m22141a(vc1 vc1Var) {
        if (vc1Var == null || !vc1Var.mo1685a()) {
            return;
        }
        vc1Var.mo1688c(null);
    }
}
