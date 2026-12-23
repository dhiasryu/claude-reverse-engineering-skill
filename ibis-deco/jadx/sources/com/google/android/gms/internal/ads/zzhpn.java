package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;
import p000.dw4;
import p000.eq4;
import p000.iw4;
import p000.uq4;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhpn {

    /* JADX INFO: renamed from: b */
    public static final zzhpn f25016b;

    /* JADX INFO: renamed from: a */
    public final AtomicReference f25017a = new AtomicReference(new zzhqm(new zzhql()));

    static {
        try {
            zzhpn zzhpnVar = new zzhpn();
            zzhpnVar.m16444a(new dw4(zzhou.class, uq4.f54177B));
            zzhpnVar.m16446c(new iw4(zzhov.class, eq4.f38462y));
            f25016b = zzhpnVar;
        } catch (Exception e) {
            yp3.m33775m(e);
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m16444a(zzhoq zzhoqVar) {
        AtomicReference atomicReference = this.f25017a;
        zzhql zzhqlVar = new zzhql((zzhqm) atomicReference.get());
        zzhqlVar.m16466a(zzhoqVar);
        atomicReference.set(new zzhqm(zzhqlVar));
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m16445b(zzhon zzhonVar) {
        AtomicReference atomicReference = this.f25017a;
        zzhql zzhqlVar = new zzhql((zzhqm) atomicReference.get());
        HashMap map = zzhqlVar.f25032b;
        String str = zzhonVar.f24998a;
        if (map.containsKey(str)) {
            zzhon zzhonVar2 = (zzhon) map.get(str);
            if (!zzhonVar2.equals(zzhonVar) || !zzhonVar.equals(zzhonVar2)) {
                throw new GeneralSecurityException("Attempt to register non-equal parser for already existing object of type: ".concat(str));
            }
        } else {
            map.put(str, zzhonVar);
        }
        atomicReference.set(new zzhqm(zzhqlVar));
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m16446c(zzhpu zzhpuVar) {
        AtomicReference atomicReference = this.f25017a;
        zzhql zzhqlVar = new zzhql((zzhqm) atomicReference.get());
        zzhqlVar.m16467b(zzhpuVar);
        atomicReference.set(new zzhqm(zzhqlVar));
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m16447d(zzhpr zzhprVar) {
        AtomicReference atomicReference = this.f25017a;
        zzhql zzhqlVar = new zzhql((zzhqm) atomicReference.get());
        HashMap map = zzhqlVar.f25034d;
        String str = zzhprVar.f25019a;
        if (map.containsKey(str)) {
            zzhpr zzhprVar2 = (zzhpr) map.get(str);
            if (!zzhprVar2.equals(zzhprVar) || !zzhprVar.equals(zzhprVar2)) {
                throw new GeneralSecurityException("Attempt to register non-equal parser for already existing object of type: ".concat(str));
            }
        } else {
            map.put(str, zzhprVar);
        }
        atomicReference.set(new zzhqm(zzhqlVar));
    }
}
