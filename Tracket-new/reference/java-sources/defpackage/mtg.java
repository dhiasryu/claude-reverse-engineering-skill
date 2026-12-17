package defpackage;

import android.text.TextUtils;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mtg {
    public final String a;
    public final yph b;
    public final yph c;
    public final byte d;
    public final int e;

    /* JADX WARN: Multi-variable type inference failed */
    public mtg(String str, yph yphVar, yph yphVar2, int i, int i2) {
        boolean z;
        if (i != 0) {
            z = false;
            if (i2 == 0) {
                i2 = 0;
                z = true;
            }
        } else {
            z = true;
        }
        w5g.k(z);
        w5g.k(!TextUtils.isEmpty(str));
        this.a = str;
        this.b = yphVar;
        yphVar2.getClass();
        this.c = yphVar2;
        this.d = i;
        this.e = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || mtg.class != obj.getClass()) {
            return false;
        }
        mtg mtgVar = (mtg) obj;
        return this.d == mtgVar.d && this.e == mtgVar.e && this.a.equals(mtgVar.a) && this.b.equals(mtgVar.b) && this.c.equals(mtgVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + ((this.a.hashCode() + ((((this.d + 527) * 31) + this.e) * 31)) * 31)) * 31);
    }
}
