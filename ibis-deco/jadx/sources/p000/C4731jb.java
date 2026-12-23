package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.AttributeSet;
import android.view.View;
import android.widget.RatingBar;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: renamed from: jb */
/* JADX INFO: loaded from: classes.dex */
public final class C4731jb extends RatingBar {

    /* JADX INFO: renamed from: a */
    public final C4528hb f42908a;

    public C4731jb(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.ratingBarStyle);
        wx2.m33269a(getContext(), this);
        C4528hb c4528hb = new C4528hb(this, 0);
        this.f42908a = c4528hb;
        c4528hb.mo26999w(attributeSet, R.attr.ratingBarStyle);
    }

    @Override // android.widget.RatingBar, android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public final synchronized void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        Bitmap bitmap = (Bitmap) this.f42908a.f40792c;
        if (bitmap != null) {
            setMeasuredDimension(View.resolveSizeAndState(bitmap.getWidth() * getNumStars(), i, 0), getMeasuredHeight());
        }
    }
}
