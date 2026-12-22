package net.nend.android.internal.p214ui.views.fullboard;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;

/* JADX INFO: renamed from: net.nend.android.internal.ui.views.fullboard.b */
/* JADX INFO: loaded from: classes2.dex */
class C8531b implements InterfaceC8533d {

    /* JADX INFO: renamed from: a */
    private final RectF f35199a = new RectF();

    C8531b() {
    }

    @Override // net.nend.android.internal.p214ui.views.fullboard.InterfaceC8533d
    /* JADX INFO: renamed from: a */
    public void mo28072a() {
        C8535f.f35210a = new C8535f.a() { // from class: net.nend.android.internal.ui.views.fullboard.b.1
            @Override // net.nend.android.internal.p214ui.views.fullboard.C8535f.a
            /* JADX INFO: renamed from: a */
            public void mo28075a(Canvas canvas, RectF rectF, float f9, Paint paint) {
                float f10 = 2.0f * f9;
                float fWidth = (rectF.width() - f10) - 1.0f;
                float fHeight = (rectF.height() - f10) - 1.0f;
                if (f9 >= 1.0f) {
                    float f11 = f9 + 0.5f;
                    float f12 = -f11;
                    C8531b.this.f35199a.set(f12, f12, f11, f11);
                    int iSave = canvas.save();
                    canvas.translate(rectF.left + f11, rectF.top + f11);
                    canvas.drawArc(C8531b.this.f35199a, 180.0f, 90.0f, true, paint);
                    canvas.translate(fWidth, 0.0f);
                    canvas.rotate(90.0f);
                    canvas.drawArc(C8531b.this.f35199a, 180.0f, 90.0f, true, paint);
                    canvas.translate(fHeight, 0.0f);
                    canvas.rotate(90.0f);
                    canvas.drawArc(C8531b.this.f35199a, 180.0f, 90.0f, true, paint);
                    canvas.translate(fWidth, 0.0f);
                    canvas.rotate(90.0f);
                    canvas.drawArc(C8531b.this.f35199a, 180.0f, 90.0f, true, paint);
                    canvas.restoreToCount(iSave);
                    float f13 = (rectF.left + f11) - 1.0f;
                    float f14 = rectF.top;
                    canvas.drawRect(f13, f14, (rectF.right - f11) + 1.0f, f14 + f11, paint);
                    float f15 = (rectF.left + f11) - 1.0f;
                    float f16 = rectF.bottom;
                    canvas.drawRect(f15, f16 - f11, (rectF.right - f11) + 1.0f, f16, paint);
                }
                canvas.drawRect(rectF.left, rectF.top + f9, rectF.right, rectF.bottom - f9, paint);
            }
        };
    }

    @Override // net.nend.android.internal.p214ui.views.fullboard.InterfaceC8533d
    /* JADX INFO: renamed from: a */
    public void mo28073a(InterfaceC8532c interfaceC8532c, Context context, ColorStateList colorStateList, float f9, float f10, float f11) {
        C8535f c8535f = new C8535f(context.getResources(), colorStateList, f9, f10, f11);
        c8535f.m28089a(interfaceC8532c.mo28070a());
        interfaceC8532c.mo28069a(c8535f);
        Rect rect = new Rect();
        c8535f.m28088a(rect);
        interfaceC8532c.mo28068a(rect.left, rect.top, rect.right, rect.bottom);
    }
}
