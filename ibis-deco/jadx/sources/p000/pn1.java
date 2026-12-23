package p000;

import android.view.View;
import com.google.android.material.datepicker.C2628m;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class pn1 implements View.OnClickListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f50087a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C2628m f50088b;

    public /* synthetic */ pn1(C2628m c2628m, int i) {
        this.f50087a = i;
        this.f50088b = c2628m;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.f50087a;
        C2628m c2628m = this.f50088b;
        switch (i) {
            case 0:
                Iterator it = c2628m.f28950a.iterator();
                if (!it.hasNext()) {
                    c2628m.dismiss();
                    return;
                } else if (it.next() != null) {
                    C4745jp.m28046a();
                    return;
                } else {
                    c2628m.m19835j().getClass();
                    throw null;
                }
            case 1:
                Iterator it2 = c2628m.f28951b.iterator();
                while (it2.hasNext()) {
                    ((View.OnClickListener) it2.next()).onClick(view);
                }
                c2628m.dismiss();
                return;
            default:
                c2628m.f28970u.setEnabled(c2628m.m19835j().mo19811F());
                c2628m.f28968s.toggle();
                c2628m.m19838o(c2628m.f28968s);
                c2628m.m19836m();
                return;
        }
    }
}
