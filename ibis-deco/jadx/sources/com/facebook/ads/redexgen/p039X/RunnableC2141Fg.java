package com.facebook.ads.redexgen.p039X;

import java.io.IOException;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Fg */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class RunnableC2141Fg implements Runnable {
    public final /* synthetic */ C2146Fl A00;
    public final /* synthetic */ C2147Fm A01;
    public final /* synthetic */ C2148Fn A02;
    public final /* synthetic */ InterfaceC2149Fo A03;
    public final /* synthetic */ IOException A04;
    public final /* synthetic */ boolean A05;
    public static String[] A06 = {"MFzmm2XpKtQDQZ1nrLFzIVLfypAdXqn0", "St6NP3oa8jPcs9ySqX58Qb7cq6M0Lslj", "FY6GSV0T1DmbxtheDZWAefy5bW4XMUrK", "e7zVVEHUrXPHmOTr9XrOqtCewhDOezV9", "rRe4XoYawEGGgKvf4FFgivRzu7z94IPy", "2sUcpRkbdiQEA9XQnsePPVJ2ZVsexJIi", "YygzZHUIY4dTUEusYM1qdSBaSuhDwAUc", "5Y8Iu0wedn9Jl3yvaaWMiUkpwoVz8Vqp"};

    public RunnableC2141Fg(C2146Fl c2146Fl, InterfaceC2149Fo interfaceC2149Fo, C2147Fm c2147Fm, C2148Fn c2148Fn, IOException iOException, boolean z8) {
        this.A00 = c2146Fl;
        this.A03 = interfaceC2149Fo;
        this.A01 = c2147Fm;
        this.A02 = c2148Fn;
        this.A04 = iOException;
        this.A05 = z8;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        if (C2461Kz.A02(this)) {
            return;
        }
        try {
            this.A03.ABG(this.A00.A00, this.A00.A01, this.A01, this.A02, this.A04, this.A05);
        } catch (Throwable th) {
            String[] strArr = A06;
            if (strArr[7].charAt(1) != strArr[2].charAt(1)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A06;
            strArr2[7] = "5YuzUPqIN2qUpgzcgBPCGBub3XZtkUQJ";
            strArr2[2] = "DYAXZKj6jF9OEHVnXiKZJEzpdMmcnACr";
            C2461Kz.A00(th, this);
        }
    }
}
