package com.google.android.gms.internal.ads;

import android.os.ConditionVariable;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.Random;
import p000.gb3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbbi {

    /* JADX INFO: renamed from: a */
    public final zzbcr f17097a;

    /* JADX INFO: renamed from: b */
    public volatile Boolean f17098b;

    /* JADX INFO: renamed from: c */
    public static final ConditionVariable f17094c = new ConditionVariable();

    /* JADX INFO: renamed from: d */
    public static volatile zzgbu f17095d = null;

    /* JADX INFO: renamed from: e */
    public static volatile Random f17096e = null;

    public zzbbi(zzbcr zzbcrVar) {
        this.f17097a = zzbcrVar;
        zzbcrVar.f17155b.execute(new gb3(this, 22));
    }

    /* JADX INFO: renamed from: a */
    public final void m14027a(int i, int i2, long j, String str, Exception exc) {
        try {
            f17094c.block();
            if (!this.f17098b.booleanValue() || f17095d == null) {
                return;
            }
            zzaxp zzaxpVarM13842F = zzaxt.m13842F();
            String packageName = this.f17097a.f17154a.getPackageName();
            zzaxpVarM13842F.m16998k();
            ((zzaxt) zzaxpVarM13842F.f25551b).m13843G(packageName);
            zzaxpVarM13842F.m16998k();
            ((zzaxt) zzaxpVarM13842F.f25551b).m13844H(j);
            if (str != null) {
                zzaxpVarM13842F.m16998k();
                ((zzaxt) zzaxpVarM13842F.f25551b).m13847K(str);
            }
            if (exc != null) {
                StringWriter stringWriter = new StringWriter();
                exc.printStackTrace(new PrintWriter(stringWriter));
                String string = stringWriter.toString();
                zzaxpVarM13842F.m16998k();
                ((zzaxt) zzaxpVarM13842F.f25551b).m13845I(string);
                String name = exc.getClass().getName();
                zzaxpVarM13842F.m16998k();
                ((zzaxt) zzaxpVarM13842F.f25551b).m13846J(name);
            }
            zzgbu zzgbuVar = f17095d;
            byte[] bArrM16947i = ((zzaxt) zzaxpVarM13842F.m16999l()).m16947i();
            zzgbuVar.getClass();
            zzgbt zzgbtVar = new zzgbt(zzgbuVar, bArrM16947i);
            zzgbtVar.f23861c = i;
            if (i2 != -1) {
                zzgbtVar.f23860b = i2;
            }
            zzgbtVar.m15862a();
        } catch (Exception unused) {
        }
    }
}
