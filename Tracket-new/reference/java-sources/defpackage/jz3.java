package defpackage;

import android.util.SparseBooleanArray;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jz3 {
    public final SparseBooleanArray a;
    public boolean b;

    public jz3(byte b) {
        switch (b) {
            case 1:
                this.a = new SparseBooleanArray();
                break;
            default:
                this.a = new SparseBooleanArray();
                break;
        }
    }

    public final void a(int i) {
        bhh.p(!this.b);
        this.a.append(i, true);
    }

    public final kz3 b() {
        bhh.p(!this.b);
        this.b = true;
        return new kz3(this.a);
    }

    public final void c(int i) {
        w5g.p(!this.b);
        this.a.append(i, true);
    }

    public final qlh d() {
        w5g.p(!this.b);
        this.b = true;
        return new qlh(this.a);
    }
}
