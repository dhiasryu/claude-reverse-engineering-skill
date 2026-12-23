package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.util.concurrent.ConcurrentHashMap;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhpf {

    /* JADX INFO: renamed from: b */
    public static final zzhpf f25007b = new zzhpf();

    /* JADX INFO: renamed from: a */
    public final ConcurrentHashMap f25008a = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a */
    public final void m16439a(zzhpe zzhpeVar, Class cls) throws GeneralSecurityException {
        zzhpe zzhpeVar2 = (zzhpe) this.f25008a.putIfAbsent(cls, zzhpeVar);
        if (zzhpeVar2 == null || zzhpeVar2.equals(zzhpeVar)) {
            return;
        }
        yp3.m33777o("Different key creator for parameters class already inserted");
    }
}
