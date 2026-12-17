package defpackage;

import java.util.ArrayList;
import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class s00 extends y1 {
    public final transient byte G;

    public s00() {
        super(tl1.a(12));
        akg.b(3, "expectedValuesPerKey");
        this.G = (byte) 3;
    }

    @Override // defpackage.y1
    public final Collection e() {
        return new ArrayList(this.G);
    }
}
