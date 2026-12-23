package com.google.android.material.datepicker;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Calendar;
import p000.C4413e7;
import p000.eb2;
import p000.i73;
import p000.sa2;
import p000.x02;

/* JADX INFO: renamed from: com.google.android.material.datepicker.i */
/* JADX INFO: loaded from: classes3.dex */
public final class C2624i extends sa2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C2627l f28933c;

    /* JADX INFO: renamed from: a */
    public final Calendar f28931a = i73.m27305f(null);

    /* JADX INFO: renamed from: b */
    public final Calendar f28932b = i73.m27305f(null);

    public C2624i(C2627l c2627l) {
        this.f28933c = c2627l;
    }

    @Override // p000.sa2
    public final void onDraw(Canvas canvas, RecyclerView recyclerView, eb2 eb2Var) {
        C2624i c2624i = this;
        if ((recyclerView.getAdapter() instanceof C2635t) && (recyclerView.getLayoutManager() instanceof GridLayoutManager)) {
            C2635t c2635t = (C2635t) recyclerView.getAdapter();
            GridLayoutManager gridLayoutManager = (GridLayoutManager) recyclerView.getLayoutManager();
            C2627l c2627l = c2624i.f28933c;
            ArrayList arrayListMo19817o = c2627l.f28941c.mo19817o();
            int size = arrayListMo19817o.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListMo19817o.get(i);
                i++;
                x02 x02Var = (x02) obj;
                Object obj2 = x02Var.f56069a;
                Object obj3 = x02Var.f56070b;
                if (obj2 != null) {
                    if (obj3 != null) {
                        Calendar calendar = c2624i.f28931a;
                        calendar.setTimeInMillis(((Long) obj2).longValue());
                        Calendar calendar2 = c2624i.f28932b;
                        calendar2.setTimeInMillis(((Long) obj3).longValue());
                        int i2 = calendar.get(1) - c2635t.f28989i.f28942d.f28894a.f28911c;
                        int i3 = calendar2.get(1) - c2635t.f28989i.f28942d.f28894a.f28911c;
                        View viewFindViewByPosition = gridLayoutManager.findViewByPosition(i2);
                        View viewFindViewByPosition2 = gridLayoutManager.findViewByPosition(i3);
                        int i4 = gridLayoutManager.f1320b;
                        int i5 = i2 / i4;
                        int i6 = i3 / i4;
                        for (int i7 = i5; i7 <= i6; i7++) {
                            View viewFindViewByPosition3 = gridLayoutManager.findViewByPosition(gridLayoutManager.f1320b * i7);
                            if (viewFindViewByPosition3 != null) {
                                int top = viewFindViewByPosition3.getTop() + ((Rect) ((C4413e7) c2627l.f28945g.f47444d).f37914b).top;
                                int bottom = viewFindViewByPosition3.getBottom() - ((Rect) ((C4413e7) c2627l.f28945g.f47444d).f37914b).bottom;
                                canvas.drawRect(i7 == i5 ? (viewFindViewByPosition.getWidth() / 2) + viewFindViewByPosition.getLeft() : 0, top, i7 == i6 ? (viewFindViewByPosition2.getWidth() / 2) + viewFindViewByPosition2.getLeft() : recyclerView.getWidth(), bottom, (Paint) c2627l.f28945g.f47448h);
                            }
                        }
                    }
                }
                c2624i = this;
            }
        }
    }
}
