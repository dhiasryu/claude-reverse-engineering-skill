package defpackage;

import android.content.Context;
import android.view.ViewGroup;
import com.tracket.app.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gx8 extends ViewGroup {
    public final byte A;
    public final ArrayList B;
    public final ArrayList D;
    public final y85 E;
    public int F;

    public gx8(Context context) {
        super(context);
        this.A = (byte) 5;
        ArrayList arrayList = new ArrayList();
        this.B = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.D = arrayList2;
        this.E = new y85((byte) 29);
        setClipChildren(false);
        hx8 hx8Var = new hx8(context);
        addView(hx8Var);
        arrayList.add(hx8Var);
        arrayList2.add(hx8Var);
        this.F = 1;
        setTag(R.id.hide_in_inspector_tag, Boolean.TRUE);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }
}
