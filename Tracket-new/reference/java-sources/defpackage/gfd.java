package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gfd implements Iterator {
    public final /* synthetic */ byte A;
    public int B = 0;
    public final /* synthetic */ hgd D;

    public /* synthetic */ gfd(hgd hgdVar, byte b) {
        this.A = b;
        this.D = hgdVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.A;
        hgd hgdVar = this.D;
        switch (b) {
            case 0:
                return this.B < hgdVar.A.length();
            default:
                return this.B < hgdVar.A.length();
        }
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        byte b = this.A;
        hgd hgdVar = this.D;
        switch (b) {
            case 0:
                String str = hgdVar.A;
                int i = this.B;
                if (i < str.length()) {
                    this.B = i + 1;
                    return new hgd(String.valueOf(i));
                }
                wx3.b();
                return null;
            default:
                String str2 = hgdVar.A;
                int i2 = this.B;
                if (i2 < str2.length()) {
                    this.B = i2 + 1;
                    return new hgd(String.valueOf(str2.charAt(i2)));
                }
                wx3.b();
                return null;
        }
    }
}
