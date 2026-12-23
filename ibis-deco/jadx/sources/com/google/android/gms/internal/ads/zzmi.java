package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzmi {

    /* JADX INFO: renamed from: a */
    public final long f25833a;

    /* JADX INFO: renamed from: b */
    public final float f25834b;

    /* JADX INFO: renamed from: c */
    public final long f25835c;

    public /* synthetic */ zzmi(zzmh zzmhVar) {
        this.f25833a = zzmhVar.f25830a;
        this.f25834b = zzmhVar.f25831b;
        this.f25835c = zzmhVar.f25832c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzmi)) {
            return false;
        }
        zzmi zzmiVar = (zzmi) obj;
        return this.f25833a == zzmiVar.f25833a && this.f25834b == zzmiVar.f25834b && this.f25835c == zzmiVar.f25835c;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.f25833a), Float.valueOf(this.f25834b), Long.valueOf(this.f25835c));
    }
}
