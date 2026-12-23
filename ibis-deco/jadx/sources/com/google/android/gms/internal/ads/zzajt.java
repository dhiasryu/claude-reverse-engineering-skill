package com.google.android.gms.internal.ads;

import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class zzajt {

    /* JADX INFO: renamed from: a */
    public final ByteArrayOutputStream f15730a;

    /* JADX INFO: renamed from: b */
    public final DataOutputStream f15731b;

    public zzajt() {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(512);
        this.f15730a = byteArrayOutputStream;
        this.f15731b = new DataOutputStream(byteArrayOutputStream);
    }
}
