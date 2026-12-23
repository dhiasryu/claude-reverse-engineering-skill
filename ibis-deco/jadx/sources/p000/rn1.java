package p000;

import androidx.fragment.app.AbstractComponentCallbacksC0058k;
import com.google.android.material.datepicker.C2628m;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class rn1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f51832a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AbstractComponentCallbacksC0058k f51833b;

    public /* synthetic */ rn1(AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k, int i) {
        this.f51832a = i;
        this.f51833b = abstractComponentCallbacksC0058k;
    }

    /* JADX INFO: renamed from: a */
    public final void m31862a() {
        int i = this.f51832a;
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = this.f51833b;
        switch (i) {
            case 0:
                ((C2628m) abstractComponentCallbacksC0058k).f28970u.setEnabled(false);
                break;
            default:
                Iterator it = ((vn1) abstractComponentCallbacksC0058k).f46223a.iterator();
                while (it.hasNext()) {
                    ((rn1) it.next()).m31862a();
                }
                break;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m31863b(Object obj) {
        int i = this.f51832a;
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = this.f51833b;
        switch (i) {
            case 0:
                C2628m c2628m = (C2628m) abstractComponentCallbacksC0058k;
                c2628m.m19837n();
                c2628m.f28970u.setEnabled(c2628m.m19835j().mo19811F());
                break;
            default:
                Iterator it = ((vn1) abstractComponentCallbacksC0058k).f46223a.iterator();
                while (it.hasNext()) {
                    ((rn1) it.next()).m31863b(obj);
                }
                break;
        }
    }
}
