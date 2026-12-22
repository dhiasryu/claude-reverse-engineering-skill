package net.nend.android.internal.p214ui.views.video;

import android.content.Context;
import android.view.TextureView;
import android.view.View;

/* JADX INFO: renamed from: net.nend.android.internal.ui.views.video.c */
/* JADX INFO: loaded from: classes2.dex */
public class C8542c extends TextureView {

    /* JADX INFO: renamed from: a */
    private int f35249a;

    /* JADX INFO: renamed from: b */
    private int f35250b;

    public C8542c(Context context) {
        super(context);
        this.f35249a = 0;
        this.f35250b = 0;
    }

    /* JADX INFO: renamed from: a */
    public void m28114a(int i9, int i10) {
        this.f35249a = i9;
        this.f35250b = i10;
        requestLayout();
        invalidate();
    }

    @Override // android.view.View
    protected void onMeasure(int i9, int i10) {
        int iCeil;
        double dCeil;
        if (this.f35249a <= 0 || this.f35250b <= 0) {
            super.onMeasure(i9, i10);
            return;
        }
        int size = View.MeasureSpec.getSize(i9);
        int size2 = View.MeasureSpec.getSize(i10);
        int i11 = this.f35249a;
        float f9 = i11 / size;
        float f10 = this.f35250b / size2;
        if (f10 > f9) {
            iCeil = (int) Math.ceil(i11 / f10);
            dCeil = Math.ceil(this.f35250b / f10);
        } else {
            iCeil = (int) Math.ceil(i11 / f9);
            dCeil = Math.ceil(this.f35250b / f9);
        }
        setMeasuredDimension(iCeil, (int) dCeil);
    }
}
