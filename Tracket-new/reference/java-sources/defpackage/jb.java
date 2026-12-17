package defpackage;

import android.content.DialogInterface;
import android.view.View;
import android.widget.AdapterView;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jb implements AdapterView.OnItemClickListener {
    public final /* synthetic */ nb A;
    public final /* synthetic */ kb B;

    public jb(kb kbVar, nb nbVar) {
        this.B = kbVar;
        this.A = nbVar;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        kb kbVar = this.B;
        DialogInterface.OnClickListener onClickListener = kbVar.l;
        nb nbVar = this.A;
        onClickListener.onClick(nbVar.b, i);
        if (kbVar.n) {
            return;
        }
        nbVar.b.dismiss();
    }
}
