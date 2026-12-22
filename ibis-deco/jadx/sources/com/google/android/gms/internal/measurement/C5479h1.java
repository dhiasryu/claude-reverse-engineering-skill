package com.google.android.gms.internal.measurement;

import android.content.Context;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.h1 */
/* JADX INFO: loaded from: classes2.dex */
final class C5479h1 extends AbstractC5533q1 {

    /* JADX INFO: renamed from: a */
    private final Context f21893a;

    /* JADX INFO: renamed from: b */
    private final zzib<zzhz<zzhi>> f21894b;

    C5479h1(Context context, zzib<zzhz<zzhi>> zzibVar) {
        if (context == null) {
            throw new NullPointerException("Null context");
        }
        this.f21893a = context;
        this.f21894b = zzibVar;
    }

    public final boolean equals(Object obj) {
        zzib<zzhz<zzhi>> zzibVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC5533q1) {
            AbstractC5533q1 abstractC5533q1 = (AbstractC5533q1) obj;
            if (this.f21893a.equals(abstractC5533q1.mo15604a()) && ((zzibVar = this.f21894b) != null ? zzibVar.equals(abstractC5533q1.mo15605b()) : abstractC5533q1.mo15605b() == null)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        zzib<zzhz<zzhi>> zzibVar = this.f21894b;
        return ((this.f21893a.hashCode() ^ 1000003) * 1000003) ^ (zzibVar == null ? 0 : zzibVar.hashCode());
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC5533q1
    /* JADX INFO: renamed from: a */
    final Context mo15604a() {
        return this.f21893a;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC5533q1
    /* JADX INFO: renamed from: b */
    final zzib<zzhz<zzhi>> mo15605b() {
        return this.f21894b;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f21893a);
        String strValueOf2 = String.valueOf(this.f21894b);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 46 + strValueOf2.length());
        sb.append("FlagsContext{context=");
        sb.append(strValueOf);
        sb.append(", hermeticFileOverrides=");
        sb.append(strValueOf2);
        sb.append("}");
        return sb.toString();
    }
}
