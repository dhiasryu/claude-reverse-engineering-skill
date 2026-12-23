package com.google.android.gms.internal.measurement;

import android.text.TextUtils;
import java.util.UUID;
import p000.s71;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzyy {
    /* JADX INFO: renamed from: a */
    public abstract s71 mo19016a();

    /* JADX INFO: renamed from: b */
    public abstract s71 mo19017b();

    /* JADX INFO: renamed from: c */
    public abstract UUID mo19018c();

    /* JADX INFO: renamed from: d */
    public abstract long mo19019d();

    public final String toString() {
        return TextUtils.join(" -> ", mo19016a());
    }
}
