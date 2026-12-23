package com.google.android.gms.internal.measurement;

import com.applovin.shadow.okio.internal.Buffer;
import java.util.zip.Inflater;
import java.util.zip.InflaterInputStream;
import p000.C5138kp;
import p000.b94;
import p000.tz3;
import p000.yx4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzpf {

    /* JADX INFO: renamed from: a */
    public final zzoy f27526a;

    /* JADX INFO: renamed from: b */
    public final zzor f27527b;

    /* JADX INFO: renamed from: c */
    public static final zzpf f27525c = new zzpf(zzoy.f27520b, zzor.m18858J());

    public zzpf(zzoy zzoyVar, zzor zzorVar) {
        zzoyVar.getClass();
        this.f27526a = zzoyVar;
        this.f27527b = zzorVar;
    }

    /* JADX INFO: renamed from: a */
    public static zzpf m18868a(zzaev zzaevVar) throws zzagl {
        zzoy zzoyVarM18866a;
        int iMo17856B = zzaevVar.mo17856B();
        if (iMo17856B > 1) {
            yx4.m33816f(b94.m1149g(new StringBuilder(String.valueOf(iMo17856B).length() + 44), "Unsupported version: ", iMo17856B, ". Current version is: 1"));
            return null;
        }
        zzaevVar.mo17856B();
        int iMo17862H = zzaevVar.mo17862H(zzaevVar.mo17887z());
        zzafg zzafgVar = zzafg.f27007b;
        int i = tz3.f53580a;
        zzor zzorVarM18857I = zzor.m18857I(zzaevVar, zzafg.f27008c);
        zzaevVar.mo17863a(iMo17862H);
        zzov zzovVar = new zzov();
        Inflater inflater = zzovVar.f27513a;
        try {
            int iMo17887z = zzaevVar.mo17887z();
            if (iMo17887z > 12288) {
                int iMo17862H2 = zzaevVar.mo17862H(iMo17887z);
                try {
                    zzoyVarM18866a = zzoy.m18866a(zzaev.m17854h(new InflaterInputStream(new C5138kp(zzovVar, zzaevVar), inflater, Buffer.SEGMENTING_THRESHOLD)));
                    inflater.reset();
                    int iMo17864b = zzaevVar.mo17864b();
                    if (iMo17864b > 0) {
                        zzaevVar.mo17869g(iMo17864b);
                    }
                    zzaevVar.mo17863a(iMo17862H2);
                } catch (Throwable th) {
                    inflater.reset();
                    throw th;
                }
            } else {
                inflater.setInput(zzaevVar.mo17867e(iMo17887z));
                try {
                    zzoyVarM18866a = zzoy.m18866a(zzaev.m17854h(new C5138kp(zzovVar, 3)));
                    inflater.reset();
                } catch (Throwable th2) {
                    inflater.reset();
                    throw th2;
                }
            }
            zzovVar.close();
            return new zzpf(zzoyVarM18866a, zzorVarM18857I);
        } catch (Throwable th3) {
            try {
                zzovVar.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }
}
