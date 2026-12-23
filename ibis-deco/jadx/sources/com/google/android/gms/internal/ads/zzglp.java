package com.google.android.gms.internal.ads;

import android.content.Context;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes3.dex */
public final class zzglp extends zzglw {

    /* JADX INFO: renamed from: f */
    public final Context f24319f;

    public zzglp(zzayj zzayjVar, zzgko zzgkoVar, Context context, zzgsw zzgswVar) {
        super("kp8zvMvDuQEKQNS9y60L+4ulOuSXv+Gk6pn9TnrpCuaFxVpyjSfXV6pt9nOPICn2", "djkiTpDogfg+tiYFCIXATRgDiw6fJVwJuIupmpwzg0M=", zzayjVar, zzgkoVar, zzgswVar.m16077a(119));
        this.f24319f = context;
    }

    @Override // com.google.android.gms.internal.ads.zzglw
    /* JADX INFO: renamed from: a */
    public final void mo1848a(Method method, zzayj zzayjVar) {
        Object[] objArr = (Object[]) method.invoke("", this.f24319f);
        objArr.getClass();
        synchronized (zzayjVar) {
            long jLongValue = ((Long) objArr[0]).longValue();
            zzayjVar.m16998k();
            ((zzazk) zzayjVar.f25551b).m13940R0(jLongValue);
            long jLongValue2 = ((Long) objArr[1]).longValue();
            zzayjVar.m16998k();
            ((zzazk) zzayjVar.f25551b).m13969k0(jLongValue2);
        }
    }
}
