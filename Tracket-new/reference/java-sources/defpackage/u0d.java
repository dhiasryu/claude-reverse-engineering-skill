package defpackage;

import com.google.android.gms.internal.mlkit_vision_common.zzah;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class u0d implements r6d {
    public final byte c;

    /* JADX WARN: Multi-variable type inference failed */
    public u0d(int i) {
        this.c = i;
    }

    @Override // java.lang.annotation.Annotation
    public final Class annotationType() {
        return r6d.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r6d)) {
            return false;
        }
        r6d r6dVar = (r6d) obj;
        return this.c == r6dVar.zza() && zzah.A.equals(r6dVar.zzb());
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return (this.c ^ 14552422) + (zzah.A.hashCode() ^ 2041407134);
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        return "@com.google.firebase.encoders.proto.Protobuf(tag=" + ((int) this.c) + "intEncoding=" + zzah.A + ')';
    }

    @Override // defpackage.r6d
    public final int zza() {
        return this.c;
    }

    @Override // defpackage.r6d
    public final zzah zzb() {
        return zzah.A;
    }
}
