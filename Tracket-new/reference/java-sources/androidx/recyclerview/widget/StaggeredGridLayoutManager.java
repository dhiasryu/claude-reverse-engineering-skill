package androidx.recyclerview.widget;

import android.content.Context;
import android.util.AttributeSet;
import defpackage.b16;
import defpackage.tw2;
import defpackage.u17;
import defpackage.uj8;
import defpackage.xh;
import java.util.BitSet;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class StaggeredGridLayoutManager extends xh {
    public final int b;
    public final b16[] c;
    public final u17 d;
    public final u17 e;
    public final int f;

    public StaggeredGridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.b = -1;
        uj8 uj8VarI = xh.i(context, attributeSet, i, i2);
        int i3 = uj8VarI.a;
        if (i3 != 0 && i3 != 1) {
            tw2.o("invalid orientation.");
            throw null;
        }
        if (i3 != this.f) {
            this.f = i3;
            u17 u17Var = this.d;
            this.d = this.e;
            this.e = u17Var;
        }
        int i4 = uj8VarI.b;
        if (i4 != this.b) {
            this.b = i4;
            new BitSet(this.b);
            this.c = new b16[this.b];
            for (int i5 = 0; i5 < this.b; i5++) {
                this.c[i5] = new b16((byte) 26);
            }
        }
        this.d = u17.a(this, this.f);
        this.e = u17.a(this, 1 - this.f);
    }
}
