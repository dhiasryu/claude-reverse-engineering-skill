package androidx.recyclerview.widget;

import android.content.Context;
import android.util.AttributeSet;
import defpackage.st9;
import defpackage.tw2;
import defpackage.u17;
import defpackage.uj8;
import defpackage.xh;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class LinearLayoutManager extends xh {
    public final int b;
    public final u17 c;
    public final boolean d;
    public boolean e = false;

    public LinearLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.b = 1;
        this.d = false;
        uj8 uj8VarI = xh.i(context, attributeSet, i, i2);
        int i3 = uj8VarI.a;
        if (i3 != 0 && i3 != 1) {
            tw2.o(st9.l(i3, "invalid orientation:"));
            throw null;
        }
        if (i3 != this.b || this.c == null) {
            this.c = u17.a(this, i3);
            this.b = i3;
        }
        boolean z = uj8VarI.c;
        if (z != this.d) {
            this.d = z;
        }
        p(uj8VarI.d);
    }

    public void p(boolean z) {
        if (this.e == z) {
            return;
        }
        this.e = z;
    }
}
