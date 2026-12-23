package com.google.android.gms.internal.common;

import java.util.Arrays;
import p000.C5271oa;

/* JADX INFO: loaded from: classes3.dex */
public final class zzai extends zzag {

    /* JADX INFO: renamed from: a */
    public Object[] f26497a;

    /* JADX INFO: renamed from: b */
    public int f26498b;

    /* JADX INFO: renamed from: c */
    public boolean f26499c;

    /* JADX INFO: renamed from: a */
    public final void m17447a(Object obj) {
        int i;
        obj.getClass();
        int length = this.f26497a.length;
        int i2 = this.f26498b;
        int i3 = i2 + 1;
        if (i3 < 0) {
            C5271oa.m30736f("cannot store more than Integer.MAX_VALUE elements");
            return;
        }
        if (i3 <= length) {
            i = length;
        } else {
            i = (length >> 1) + length + 1;
            if (i < i3) {
                int iHighestOneBit = Integer.highestOneBit(i2);
                i = iHighestOneBit + iHighestOneBit;
            }
            if (i < 0) {
                i = Integer.MAX_VALUE;
            }
        }
        if (i > length || this.f26499c) {
            this.f26497a = Arrays.copyOf(this.f26497a, i);
            this.f26499c = false;
        }
        Object[] objArr = this.f26497a;
        int i4 = this.f26498b;
        this.f26498b = i4 + 1;
        objArr[i4] = obj;
    }
}
