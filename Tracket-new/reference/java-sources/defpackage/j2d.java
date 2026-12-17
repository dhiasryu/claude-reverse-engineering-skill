package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class j2d implements Iterator {
    public final /* synthetic */ byte A = 3;
    public int B = 0;
    public final int D;
    public final /* synthetic */ Object E;

    public j2d(oef oefVar) {
        this.E = oefVar;
        this.D = oefVar.e();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.A) {
            case 0:
                return this.B < this.D;
            case 1:
                return this.B < this.D;
            case 2:
                return this.B < this.D;
            default:
                return this.B < this.D;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.A;
        Object obj = this.E;
        int i = this.D;
        switch (b) {
            case 0:
                int i2 = this.B;
                if (i2 < i) {
                    this.B = i2 + 1;
                    return Byte.valueOf(((p2d) obj).a(i2));
                }
                wx3.b();
                return null;
            case 1:
                int i3 = this.B;
                if (i3 < i) {
                    this.B = i3 + 1;
                    return Byte.valueOf(((oef) obj).a(i3));
                }
                wx3.b();
                return null;
            case 2:
                int i4 = this.B;
                if (i4 < i) {
                    this.B = i4 + 1;
                    return Byte.valueOf(((gug) obj).b(i4));
                }
                wx3.b();
                return null;
            default:
                int i5 = this.B;
                if (i5 < i) {
                    this.B = i5 + 1;
                    return Byte.valueOf(((afh) obj).b(i5));
                }
                wx3.b();
                return null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.A) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            case 2:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    public j2d(p2d p2dVar) {
        this.E = p2dVar;
        this.D = p2dVar.b();
    }

    public j2d(gug gugVar) {
        this.E = gugVar;
        this.D = gugVar.e();
    }

    public j2d(afh afhVar) {
        this.E = afhVar;
        this.D = afhVar.e();
    }
}
