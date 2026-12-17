package defpackage;

import android.content.Context;
import android.view.View;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hkb implements View.OnClickListener {
    public final r5 A;
    public final /* synthetic */ jkb B;

    public hkb(jkb jkbVar) {
        this.B = jkbVar;
        Context context = jkbVar.a.getContext();
        CharSequence charSequence = jkbVar.h;
        r5 r5Var = new r5();
        r5Var.e = 4096;
        r5Var.g = 4096;
        r5Var.l = null;
        r5Var.m = null;
        r5Var.n = false;
        r5Var.o = false;
        r5Var.p = 16;
        r5Var.i = context;
        r5Var.a = charSequence;
        this.A = r5Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        jkb jkbVar = this.B;
        Window.Callback callback = jkbVar.k;
        if (callback == null || !jkbVar.l) {
            return;
        }
        callback.onMenuItemSelected(0, this.A);
    }
}
