package defpackage;

import android.content.res.Resources;
import android.view.View;
import android.view.Window;
import com.tracket.MainActivity;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f03 implements Runnable {
    public final /* synthetic */ i03 A;
    public final /* synthetic */ wxa B;
    public final /* synthetic */ wxa D;
    public final /* synthetic */ MainActivity E;
    public final /* synthetic */ View F;

    public /* synthetic */ f03(i03 i03Var, wxa wxaVar, wxa wxaVar2, MainActivity mainActivity, View view) {
        this.A = i03Var;
        this.B = wxaVar;
        this.D = wxaVar2;
        this.E = mainActivity;
        this.F = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Window window = this.E.getWindow();
        window.getClass();
        wxa wxaVar = this.B;
        mb4 mb4Var = wxaVar.d;
        View view = this.F;
        Resources resources = view.getResources();
        resources.getClass();
        boolean zBooleanValue = ((Boolean) mb4Var.invoke(resources)).booleanValue();
        wxa wxaVar2 = this.D;
        mb4 mb4Var2 = wxaVar2.d;
        Resources resources2 = view.getResources();
        resources2.getClass();
        this.A.b(wxaVar, wxaVar2, window, view, zBooleanValue, ((Boolean) mb4Var2.invoke(resources2)).booleanValue());
    }
}
