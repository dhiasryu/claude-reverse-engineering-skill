package p000;

import android.view.View;
import android.widget.AdapterView;

/* JADX INFO: renamed from: u7 */
/* JADX INFO: loaded from: classes.dex */
public final class C5517u7 implements AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5666y7 f53740a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5555v7 f53741b;

    public C5517u7(C5555v7 c5555v7, C5666y7 c5666y7) {
        this.f53741b = c5555v7;
        this.f53740a = c5666y7;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        C5555v7 c5555v7 = this.f53741b;
        C5666y7 c5666y7 = this.f53740a;
        c5555v7.f54621l.onClick(c5666y7.f57153b, i);
        if (c5555v7.f54623n) {
            return;
        }
        c5666y7.f57153b.dismiss();
    }
}
