package com.apm.insight;

import android.text.TextUtils;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayData;
import org.json.JSONArray;

/* JADX INFO: renamed from: com.apm.insight.b */
/* JADX INFO: loaded from: classes.dex */
public final class C0179b implements ICrashCallback, IOOMCallback {

    /* JADX INFO: renamed from: a */
    private IOOMCallback f3400a;

    /* JADX INFO: renamed from: b */
    private ICrashCallback f3401b;

    /* JADX INFO: renamed from: c */
    private String f3402c;

    public C0179b(String str, ICrashCallback iCrashCallback) {
        this.f3402c = str;
        this.f3401b = iCrashCallback;
    }

    /* JADX INFO: renamed from: a */
    public final void m1933a(CrashType crashType, Throwable th, Thread thread, long j, JSONArray jSONArray) {
        CrashType crashType2;
        Throwable th2;
        Thread thread2;
        long j2;
        if (this.f3400a == null || jSONArray == null) {
            return;
        }
        int i = 0;
        while (i < jSONArray.length()) {
            if (TextUtils.equals(C0177a.m1888a(jSONArray.optJSONObject(i), POBCTAOverlayData.KEY_CTA_HEADER, "aid"), this.f3402c)) {
                crashType2 = crashType;
                th2 = th;
                thread2 = thread;
                j2 = j;
                this.f3400a.onCrash(crashType2, th2, thread2, j2);
            } else {
                crashType2 = crashType;
                th2 = th;
                thread2 = thread;
                j2 = j;
            }
            i++;
            crashType = crashType2;
            th = th2;
            thread = thread2;
            j = j2;
        }
    }

    @Override // com.apm.insight.ICrashCallback
    public final void onCrash(CrashType crashType, String str, Thread thread) {
    }

    @Override // com.apm.insight.IOOMCallback
    public final void onCrash(CrashType crashType, Throwable th, Thread thread, long j) {
    }

    public C0179b(String str, IOOMCallback iOOMCallback) {
        this.f3402c = str;
        this.f3400a = iOOMCallback;
    }

    /* JADX INFO: renamed from: a */
    public final void m1932a(CrashType crashType, String str, Thread thread, JSONArray jSONArray) {
        if (this.f3401b == null || jSONArray == null) {
            return;
        }
        for (int i = 0; i < jSONArray.length(); i++) {
            if (TextUtils.equals(C0177a.m1888a(jSONArray.optJSONObject(i), POBCTAOverlayData.KEY_CTA_HEADER, "aid"), this.f3402c)) {
                this.f3401b.onCrash(crashType, str, thread);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m1931a(CrashType crashType, String str, String str2, String str3) {
        C0192d c0192dM2025a;
        if (this.f3401b == null || (c0192dM2025a = C0192d.m2025a(this.f3402c)) == null || !c0192dM2025a.m2036a(str3, str2)) {
            return;
        }
        this.f3401b.onCrash(crashType, str, null);
    }
}
