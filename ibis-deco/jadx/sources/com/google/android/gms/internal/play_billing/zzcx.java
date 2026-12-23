package com.google.android.gms.internal.play_billing;

import p000.ld4;
import p000.sd4;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zzcx {
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ boolean m19138a(Unsafe unsafe, ld4 ld4Var, long j, Object obj, Object obj2) {
        while (!sd4.m32122a(unsafe, ld4Var, j, obj, obj2)) {
            if (unsafe.getObject(ld4Var, j) != obj) {
                return false;
            }
        }
        return true;
    }
}
