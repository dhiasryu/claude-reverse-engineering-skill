package com.google.android.gms.internal.firebase_messaging;

import java.lang.annotation.Annotation;

/* JADX INFO: renamed from: com.google.android.gms.internal.firebase_messaging.r */
/* JADX INFO: loaded from: classes.dex */
final class C5433r implements zzz {

    /* JADX INFO: renamed from: a */
    private final int f21807a;

    /* JADX INFO: renamed from: b */
    private final zzy f21808b;

    C5433r(int i9, zzy zzyVar) {
        this.f21807a = i9;
        this.f21808b = zzyVar;
    }

    @Override // java.lang.annotation.Annotation
    public final Class<? extends Annotation> annotationType() {
        return zzz.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzz)) {
            return false;
        }
        zzz zzzVar = (zzz) obj;
        return this.f21807a == zzzVar.zza() && this.f21808b.equals(zzzVar.zzb());
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return (this.f21807a ^ 14552422) + (this.f21808b.hashCode() ^ 2041407134);
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        return "@com.google.firebase.encoders.proto.Protobuf(tag=" + this.f21807a + "intEncoding=" + this.f21808b + ')';
    }

    @Override // com.google.android.gms.internal.firebase_messaging.zzz
    public final int zza() {
        return this.f21807a;
    }

    @Override // com.google.android.gms.internal.firebase_messaging.zzz
    public final zzy zzb() {
        return this.f21808b;
    }
}
