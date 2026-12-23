package com.google.android.gms.internal.measurement;

import java.io.OutputStream;
import java.util.ArrayList;
import p000.s60;

/* JADX INFO: loaded from: classes3.dex */
public final class zzui implements zzts {

    /* JADX INFO: renamed from: a */
    public OutputStream f27621a;

    /* JADX INFO: renamed from: b */
    public zzuq f27622b;

    @Override // com.google.android.gms.internal.measurement.zzts
    /* JADX INFO: renamed from: a */
    public final void mo18958a(ArrayList arrayList) {
        OutputStream outputStream = (OutputStream) s60.m32004v(arrayList);
        if (outputStream instanceof zzuq) {
            this.f27622b = (zzuq) outputStream;
            this.f27621a = (OutputStream) arrayList.get(0);
        }
    }
}
