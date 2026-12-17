package defpackage;

import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zzcc;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class u3e implements c8e {
    public final short c;

    /* JADX WARN: Multi-variable type inference failed */
    public u3e(int i) {
        this.c = i;
    }

    @Override // java.lang.annotation.Annotation
    public final Class annotationType() {
        return c8e.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c8e)) {
            return false;
        }
        c8e c8eVar = (c8e) obj;
        return this.c == c8eVar.zza() && zzcc.A.equals(c8eVar.zzb());
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return (this.c ^ 14552422) + (zzcc.A.hashCode() ^ 2041407134);
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        return "@com.google.firebase.encoders.proto.Protobuf(tag=" + ((int) this.c) + "intEncoding=" + zzcc.A + ')';
    }

    @Override // defpackage.c8e
    public final int zza() {
        return this.c;
    }

    @Override // defpackage.c8e
    public final zzcc zzb() {
        return zzcc.A;
    }
}
