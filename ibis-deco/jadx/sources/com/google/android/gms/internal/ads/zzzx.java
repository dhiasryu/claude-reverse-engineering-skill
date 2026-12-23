package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzzx {

    /* JADX INFO: renamed from: a */
    public final int f26445a;

    /* JADX INFO: renamed from: b */
    public final C2576s f26446b;

    /* JADX INFO: renamed from: c */
    public int f26447c;

    /* JADX INFO: renamed from: d */
    public static final zzzx f26444d = new zzzx(new zzbg[0]);

    static {
        String str = zzfq.f23342a;
        Integer.toString(0, 36);
    }

    public zzzx(zzbg... zzbgVarArr) {
        this.f26446b = zzgzb.m16159x(zzbgVarArr);
        this.f26445a = zzbgVarArr.length;
        int i = 0;
        while (i < this.f26446b.f15186d) {
            int i2 = i + 1;
            int i3 = i2;
            while (true) {
                C2576s c2576s = this.f26446b;
                if (i3 < c2576s.f15186d) {
                    if (((zzbg) c2576s.get(i)).equals(this.f26446b.get(i3))) {
                        zzeh.m15277f("", new IllegalArgumentException("Multiple identical TrackGroups added to one TrackGroupArray."));
                    }
                    i3++;
                }
            }
            i = i2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zzzx.class != obj.getClass()) {
            return false;
        }
        zzzx zzzxVar = (zzzx) obj;
        return this.f26445a == zzzxVar.f26445a && this.f26446b.equals(zzzxVar.f26446b);
    }

    public final int hashCode() {
        int i = this.f26447c;
        if (i != 0) {
            return i;
        }
        int iHashCode = this.f26446b.hashCode();
        this.f26447c = iHashCode;
        return iHashCode;
    }

    /* JADX INFO: renamed from: a */
    public final zzbg m17410a(int i) {
        return (zzbg) this.f26446b.get(i);
    }

    public final String toString() {
        return this.f26446b.toString();
    }
}
