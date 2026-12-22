package androidx.recyclerview.widget;

import android.graphics.Canvas;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public interface ItemTouchUIUtil {
    void clearView(View view);

    void onDraw(Canvas canvas, RecyclerView recyclerView, View view, float f9, float f10, int i9, boolean z8);

    void onDrawOver(Canvas canvas, RecyclerView recyclerView, View view, float f9, float f10, int i9, boolean z8);

    void onSelected(View view);
}
