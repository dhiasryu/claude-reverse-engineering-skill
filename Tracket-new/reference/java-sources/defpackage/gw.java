package defpackage;

import android.view.View;
import android.widget.AdapterView;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gw implements AdapterView.OnItemClickListener {
    public final /* synthetic */ iw A;

    public gw(iw iwVar) {
        this.A = iwVar;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        iw iwVar = this.A;
        lw lwVar = iwVar.g0;
        lwVar.setSelection(i);
        if (lwVar.getOnItemClickListener() != null) {
            lwVar.performItemClick(view, i, iwVar.d0.getItemId(i));
        }
        iwVar.dismiss();
    }
}
