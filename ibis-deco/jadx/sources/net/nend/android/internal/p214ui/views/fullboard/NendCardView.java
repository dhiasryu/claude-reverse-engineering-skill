package net.nend.android.internal.p214ui.views.fullboard;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import net.nend.android.internal.utilities.C8558n;

/* JADX INFO: loaded from: classes2.dex */
public class NendCardView extends FrameLayout {

    /* JADX INFO: renamed from: c */
    private static final InterfaceC8533d f35194c;

    /* JADX INFO: renamed from: a */
    final Rect f35195a;

    /* JADX INFO: renamed from: b */
    final Rect f35196b;

    static {
        if (Build.VERSION.SDK_INT >= 21) {
            f35194c = new C8530a();
        } else {
            f35194c = new C8531b();
        }
        f35194c.mo28072a();
    }

    public NendCardView(@NonNull Context context) {
        this(context, null);
    }

    public NendCardView(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public NendCardView(@NonNull Context context, @Nullable AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        this.f35195a = new Rect();
        this.f35196b = new Rect();
        ColorStateList colorStateList = new ColorStateList(new int[][]{new int[]{R.attr.state_enabled}}, new int[]{-1});
        float f9 = context.getResources().getDisplayMetrics().density;
        TypedArray typedArrayM28182b = C8558n.m28182b(context, attributeSet, i9);
        final boolean z8 = typedArrayM28182b.getBoolean(C8558n.m28188g(context, "boardPreventCornerOverlap"), true);
        typedArrayM28182b.recycle();
        f35194c.mo28073a(new InterfaceC8532c() { // from class: net.nend.android.internal.ui.views.fullboard.NendCardView.1
            @Override // net.nend.android.internal.p214ui.views.fullboard.InterfaceC8532c
            /* JADX INFO: renamed from: a */
            public void mo28069a(Drawable drawable) {
                NendCardView.this.setBackgroundDrawable(drawable);
            }

            @Override // net.nend.android.internal.p214ui.views.fullboard.InterfaceC8532c
            /* JADX INFO: renamed from: b */
            public View mo28071b() {
                return NendCardView.this;
            }

            @Override // net.nend.android.internal.p214ui.views.fullboard.InterfaceC8532c
            /* JADX INFO: renamed from: a */
            public boolean mo28070a() {
                return z8;
            }

            @Override // net.nend.android.internal.p214ui.views.fullboard.InterfaceC8532c
            /* JADX INFO: renamed from: a */
            public void mo28068a(int i10, int i11, int i12, int i13) {
                NendCardView.this.f35196b.set(i10, i11, i12, i13);
                NendCardView nendCardView = NendCardView.this;
                Rect rect = nendCardView.f35195a;
                NendCardView.super.setPadding(i10 + rect.left, i11 + rect.top, i12 + rect.right, i13 + rect.bottom);
            }
        }, context, colorStateList, f9 * 8.0f, f9 * 4.0f, f9 * 2.0f);
    }
}
