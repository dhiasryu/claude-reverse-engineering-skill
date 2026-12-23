package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhpj {

    /* JADX INFO: renamed from: b */
    public static final zzhpj f25014b = new zzhpj();

    /* JADX INFO: renamed from: a */
    public final AtomicReference f25015a = new AtomicReference(new zzhqf(new zzhqc()));

    /* JADX INFO: renamed from: a */
    public final synchronized void m16442a(zzhqb zzhqbVar) {
        AtomicReference atomicReference = this.f25015a;
        zzhqc zzhqcVar = new zzhqc((zzhqf) atomicReference.get());
        zzhqcVar.m16457a(zzhqbVar);
        atomicReference.set(new zzhqf(zzhqcVar));
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m16443b(zzhqh zzhqhVar) {
        AtomicReference atomicReference = this.f25015a;
        zzhqc zzhqcVar = new zzhqc((zzhqf) atomicReference.get());
        HashMap map = zzhqcVar.f25027b;
        Class clsZza = zzhqhVar.zza();
        if (map.containsKey(clsZza)) {
            zzhqh zzhqhVar2 = (zzhqh) map.get(clsZza);
            if (!zzhqhVar2.equals(zzhqhVar) || !zzhqhVar.equals(zzhqhVar2)) {
                throw new GeneralSecurityException("Attempt to register non-equal PrimitiveWrapper object or input class object for already existing object of type".concat(clsZza.toString()));
            }
        } else {
            map.put(clsZza, zzhqhVar);
        }
        atomicReference.set(new zzhqf(zzhqcVar));
    }
}
