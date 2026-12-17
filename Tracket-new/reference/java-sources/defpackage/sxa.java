package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sxa extends View {
    public final /* synthetic */ ViewGroup A;
    public final /* synthetic */ uxa B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sxa(uxa uxaVar, Context context, ViewGroup viewGroup) {
        super(context);
        this.B = uxaVar;
        this.A = viewGroup;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        uxa uxaVar = this.B;
        ArrayList arrayList = uxaVar.b;
        Drawable background = this.A.getBackground();
        int color = background instanceof ColorDrawable ? ((ColorDrawable) background).getColor() : 0;
        if (uxaVar.e != color) {
            uxaVar.e = color;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((yc8) arrayList.get(size)).b(color);
            }
        }
    }
}
