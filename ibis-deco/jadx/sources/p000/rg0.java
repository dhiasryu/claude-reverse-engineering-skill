package p000;

import android.R;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.sdk.openadsdk.activity.single.TTHistoryActivity;

/* JADX INFO: loaded from: classes.dex */
public final class rg0 extends sa2 {

    /* JADX INFO: renamed from: a */
    public final Drawable f51692a;

    /* JADX INFO: renamed from: b */
    public final int f51693b;

    /* JADX INFO: renamed from: d */
    public static final int[] f51691d = {R.attr.listDivider};

    /* JADX INFO: renamed from: c */
    public final Rect f51694c = new Rect();

    public rg0(TTHistoryActivity tTHistoryActivity) {
        TypedArray typedArrayObtainStyledAttributes = tTHistoryActivity.obtainStyledAttributes(f51691d);
        this.f51692a = typedArrayObtainStyledAttributes.getDrawable(0);
        typedArrayObtainStyledAttributes.recycle();
        this.f51693b = 1;
    }

    @Override // p000.sa2
    public final void getItemOffsets(Rect rect, View view, RecyclerView recyclerView, eb2 eb2Var) {
        Drawable drawable = this.f51692a;
        if (drawable == null) {
            rect.set(0, 0, 0, 0);
        } else if (this.f51693b == 1) {
            rect.set(0, 0, 0, drawable.getIntrinsicHeight());
        } else {
            rect.set(0, 0, drawable.getIntrinsicWidth(), 0);
        }
    }

    @Override // p000.sa2
    public final void onDraw(Canvas canvas, RecyclerView recyclerView, eb2 eb2Var) {
        Drawable drawable;
        int height;
        int paddingTop;
        int width;
        int paddingLeft;
        if (recyclerView.getLayoutManager() == null || (drawable = this.f51692a) == null) {
            return;
        }
        int i = 0;
        int i2 = this.f51693b;
        Rect rect = this.f51694c;
        if (i2 == 1) {
            canvas.save();
            if (recyclerView.getClipToPadding()) {
                paddingLeft = recyclerView.getPaddingLeft();
                width = recyclerView.getWidth() - recyclerView.getPaddingRight();
                canvas.clipRect(paddingLeft, recyclerView.getPaddingTop(), width, recyclerView.getHeight() - recyclerView.getPaddingBottom());
            } else {
                width = recyclerView.getWidth();
                paddingLeft = 0;
            }
            int childCount = recyclerView.getChildCount();
            while (i < childCount) {
                View childAt = recyclerView.getChildAt(i);
                RecyclerView.m695J(childAt, rect);
                int iRound = Math.round(childAt.getTranslationY()) + rect.bottom;
                drawable.setBounds(paddingLeft, iRound - drawable.getIntrinsicHeight(), width, iRound);
                drawable.draw(canvas);
                i++;
            }
            canvas.restore();
            return;
        }
        canvas.save();
        if (recyclerView.getClipToPadding()) {
            paddingTop = recyclerView.getPaddingTop();
            height = recyclerView.getHeight() - recyclerView.getPaddingBottom();
            canvas.clipRect(recyclerView.getPaddingLeft(), paddingTop, recyclerView.getWidth() - recyclerView.getPaddingRight(), height);
        } else {
            height = recyclerView.getHeight();
            paddingTop = 0;
        }
        int childCount2 = recyclerView.getChildCount();
        while (i < childCount2) {
            View childAt2 = recyclerView.getChildAt(i);
            recyclerView.getLayoutManager().getDecoratedBoundsWithMargins(childAt2, rect);
            int iRound2 = Math.round(childAt2.getTranslationX()) + rect.right;
            drawable.setBounds(iRound2 - drawable.getIntrinsicWidth(), paddingTop, iRound2, height);
            drawable.draw(canvas);
            i++;
        }
        canvas.restore();
    }
}
