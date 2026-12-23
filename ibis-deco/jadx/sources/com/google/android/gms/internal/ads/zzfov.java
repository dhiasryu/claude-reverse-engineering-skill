package com.google.android.gms.internal.ads;

import p000.sx1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfov implements Cloneable {

    /* JADX INFO: renamed from: a */
    public boolean f23331a;

    /* JADX INFO: renamed from: b */
    public int f23332b;

    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final zzfov clone() {
        try {
            return (zzfov) super.clone();
        } catch (CloneNotSupportedException e) {
            sx1.m32218o(e.getMessage(), e);
            return null;
        }
    }
}
