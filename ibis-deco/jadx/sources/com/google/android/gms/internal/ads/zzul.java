package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzul {

    /* JADX INFO: renamed from: a */
    public final int f21530a;

    /* JADX INFO: renamed from: b */
    @Nullable
    public final String f21531b;

    /* JADX INFO: renamed from: c */
    public final List<zzuk> f21532c;

    /* JADX INFO: renamed from: d */
    public final byte[] f21533d;

    public zzul(int i9, @Nullable String str, @Nullable List<zzuk> list, byte[] bArr) {
        this.f21530a = i9;
        this.f21531b = str;
        this.f21532c = list == null ? Collections.emptyList() : Collections.unmodifiableList(list);
        this.f21533d = bArr;
    }
}
