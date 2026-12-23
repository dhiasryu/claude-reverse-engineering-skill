package p000;

import android.app.AlertDialog;
import android.content.Context;
import android.view.View;
import android.view.Window;
import com.applovin.shadow.okio.internal.Buffer;

/* JADX INFO: renamed from: b8 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnClickListenerC0122b8 implements View.OnClickListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2082a;

    /* JADX INFO: renamed from: b */
    public final Object f2083b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f2084c;

    public ViewOnClickListenerC0122b8(b03 b03Var) {
        this.f2082a = 1;
        this.f2084c = b03Var;
        Context context = b03Var.f1837a.getContext();
        CharSequence charSequence = b03Var.f1844h;
        C5154l4 c5154l4 = new C5154l4();
        c5154l4.f46252e = Buffer.SEGMENTING_THRESHOLD;
        c5154l4.f46254g = Buffer.SEGMENTING_THRESHOLD;
        c5154l4.f46259l = null;
        c5154l4.f46260m = null;
        c5154l4.f46261n = false;
        c5154l4.f46262o = false;
        c5154l4.f46263p = 16;
        c5154l4.f46256i = context;
        c5154l4.f46248a = charSequence;
        this.f2083b = c5154l4;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.f2082a;
        Object obj = this.f2083b;
        Object obj2 = this.f2084c;
        switch (i) {
            case 0:
                ((C4378d8) obj).f36629c.run();
                AlertDialog alertDialog = (AlertDialog) ((C4414e8) obj2).f37935b;
                if (alertDialog != null) {
                    alertDialog.cancel();
                }
                break;
            default:
                b03 b03Var = (b03) obj2;
                Window.Callback callback = b03Var.f1847k;
                if (callback != null && b03Var.f1848l) {
                    callback.onMenuItemSelected(0, (C5154l4) obj);
                    break;
                }
                break;
        }
    }

    public ViewOnClickListenerC0122b8(C4414e8 c4414e8, C4378d8 c4378d8) {
        this.f2082a = 0;
        this.f2084c = c4414e8;
        this.f2083b = c4378d8;
    }
}
