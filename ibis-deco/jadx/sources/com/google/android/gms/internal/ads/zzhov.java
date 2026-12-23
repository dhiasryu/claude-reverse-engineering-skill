package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhov extends zzhgt {

    /* JADX INFO: renamed from: a */
    public final zzhgz f25004a;

    public zzhov(zzhgz zzhgzVar) {
        this.f25004a = zzhgzVar;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zzhov) {
            zzhgz zzhgzVar = ((zzhov) obj).f25004a;
            zzhgz zzhgzVar2 = this.f25004a;
            if (zzhgzVar2.f24708c == zzhgzVar.f24708c && zzhgzVar2.f24707b.equals(zzhgzVar.f24707b) && zzhgzVar2.f24706a.equals(zzhgzVar.f24706a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        zzhgz zzhgzVar = this.f25004a;
        return Objects.hash(zzhgzVar.f24707b, zzhgzVar.f24706a, zzhgzVar.f24708c);
    }

    @Override // com.google.android.gms.internal.ads.zzhgt
    /* JADX INFO: renamed from: a */
    public final boolean mo16313a() {
        return this.f25004a.f24708c != zzhgw.f24697e;
    }

    public final String toString() {
        zzhgz zzhgzVar = this.f25004a;
        return "(typeUrl=" + zzhgzVar.f24707b + ", outputPrefixType=" + zzhgzVar.f24708c + ")";
    }
}
