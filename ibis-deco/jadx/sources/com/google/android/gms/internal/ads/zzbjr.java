package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
@Deprecated
public final class zzbjr {
    /* JADX INFO: renamed from: a */
    public static final void m10844a(zzbjq zzbjqVar, @Nullable zzbjo zzbjoVar) {
        if (zzbjoVar.m10834b() == null) {
            throw new IllegalArgumentException("Context can't be null. Please set up context in CsiConfiguration.");
        }
        if (TextUtils.isEmpty(zzbjoVar.m10835c())) {
            throw new IllegalArgumentException("AfmaVersion can't be null or empty. Please set up afmaVersion in CsiConfiguration.");
        }
        zzbjqVar.m10838a(zzbjoVar.m10834b(), zzbjoVar.m10835c(), zzbjoVar.m10833a(), zzbjoVar.m10836d());
    }
}
