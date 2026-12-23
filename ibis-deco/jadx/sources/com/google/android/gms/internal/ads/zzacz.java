package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import p000.mr4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzacz {

    /* JADX INFO: renamed from: b */
    public zzha f15317b;

    /* JADX INFO: renamed from: a */
    public final ByteBuffer f15316a = ByteBuffer.allocateDirect(500);

    /* JADX INFO: renamed from: a */
    public final void m13393a(ArrayList arrayList) {
        zzha zzhaVar;
        for (int i = 0; i < arrayList.size(); i++) {
            if (((zzgz) arrayList.get(i)).f24599a == 1) {
                try {
                    zzhaVar = new zzha((zzgz) arrayList.get(i));
                } catch (mr4 unused) {
                    zzhaVar = null;
                }
                this.f15317b = zzhaVar;
            }
        }
    }
}
