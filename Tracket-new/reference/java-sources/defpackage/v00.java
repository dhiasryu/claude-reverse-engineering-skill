package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class v00 implements Iterator, vi5 {
    public int A;
    public int B;
    public boolean D;
    public final /* synthetic */ byte E;
    public final /* synthetic */ Object F;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public v00(z00 z00Var, byte b) {
        this(z00Var.D);
        this.E = b;
        switch (b) {
            case 1:
                this.F = z00Var;
                this(z00Var.D);
                break;
            default:
                this.F = z00Var;
                break;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.B < this.A;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object objF;
        if (!hasNext()) {
            wx3.b();
            return null;
        }
        int i = this.B;
        byte b = this.E;
        Object obj = this.F;
        switch (b) {
            case 0:
                objF = ((z00) obj).f(i);
                break;
            case 1:
                objF = ((z00) obj).i(i);
                break;
            default:
                objF = ((b10) obj).B[i];
                break;
        }
        this.B++;
        this.D = true;
        return objF;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.D) {
            tw2.p("Call next() before removing an element.");
            return;
        }
        int i = this.B - 1;
        this.B = i;
        byte b = this.E;
        Object obj = this.F;
        switch (b) {
            case 0:
                ((z00) obj).g(i);
                break;
            case 1:
                ((z00) obj).g(i);
                break;
            default:
                ((b10) obj).a(i);
                break;
        }
        this.A--;
        this.D = false;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public v00(b10 b10Var) {
        this(b10Var.D);
        this.E = (byte) 2;
        this.F = b10Var;
    }

    public v00(int i) {
        this.A = i;
    }
}
