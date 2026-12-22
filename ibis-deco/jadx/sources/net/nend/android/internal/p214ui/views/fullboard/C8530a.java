package net.nend.android.internal.p214ui.views.fullboard;

import android.content.Context;
import android.content.res.ColorStateList;
import android.view.View;
import androidx.annotation.RequiresApi;

/* JADX INFO: renamed from: net.nend.android.internal.ui.views.fullboard.a */
/* JADX INFO: loaded from: classes2.dex */
@RequiresApi(21)
class C8530a implements InterfaceC8533d {
    C8530a() {
    }

    @Override // net.nend.android.internal.p214ui.views.fullboard.InterfaceC8533d
    /* JADX INFO: renamed from: a */
    public void mo28072a() {
    }

    @Override // net.nend.android.internal.p214ui.views.fullboard.InterfaceC8533d
    /* JADX INFO: renamed from: a */
    public void mo28073a(InterfaceC8532c interfaceC8532c, Context context, ColorStateList colorStateList, float f9, float f10, float f11) {
        C8534e c8534e = new C8534e(colorStateList, f9);
        interfaceC8532c.mo28069a(c8534e);
        View viewMo28071b = interfaceC8532c.mo28071b();
        viewMo28071b.setClipToOutline(true);
        viewMo28071b.setElevation(f10);
        c8534e.m28079a(f11);
        int iCeil = (int) Math.ceil(C8535f.m28086b(f11, f9, true));
        int iCeil2 = (int) Math.ceil(C8535f.m28080a(f11, f9, true));
        interfaceC8532c.mo28068a(iCeil, iCeil2, iCeil, iCeil2);
    }
}
