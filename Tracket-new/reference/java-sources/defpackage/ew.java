package defpackage;

import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.util.Log;
import android.widget.ListAdapter;
import androidx.appcompat.app.AlertController$RecycleListView;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ew implements kw, DialogInterface.OnClickListener {
    public pb A;
    public fw B;
    public CharSequence D;
    public final /* synthetic */ lw E;

    public ew(lw lwVar) {
        this.E = lwVar;
    }

    @Override // defpackage.kw
    public final boolean a() {
        pb pbVar = this.A;
        if (pbVar != null) {
            return pbVar.isShowing();
        }
        return false;
    }

    @Override // defpackage.kw
    public final int b() {
        return 0;
    }

    @Override // defpackage.kw
    public final void c(int i) {
        Log.e("AppCompatSpinner", "Cannot set horizontal offset for MODE_DIALOG, ignoring");
    }

    @Override // defpackage.kw
    public final void dismiss() {
        pb pbVar = this.A;
        if (pbVar != null) {
            pbVar.dismiss();
            this.A = null;
        }
    }

    @Override // defpackage.kw
    public final CharSequence e() {
        return this.D;
    }

    @Override // defpackage.kw
    public final Drawable g() {
        return null;
    }

    @Override // defpackage.kw
    public final void h(CharSequence charSequence) {
        this.D = charSequence;
    }

    @Override // defpackage.kw
    public final void i(Drawable drawable) {
        Log.e("AppCompatSpinner", "Cannot set popup background for MODE_DIALOG, ignoring");
    }

    @Override // defpackage.kw
    public final void l(int i) {
        Log.e("AppCompatSpinner", "Cannot set vertical offset for MODE_DIALOG, ignoring");
    }

    @Override // defpackage.kw
    public final void m(int i) {
        Log.e("AppCompatSpinner", "Cannot set horizontal (original) offset for MODE_DIALOG, ignoring");
    }

    @Override // defpackage.kw
    public final void n(int i, int i2) {
        if (this.B == null) {
            return;
        }
        lw lwVar = this.E;
        ob obVar = new ob(lwVar.getPopupContext());
        CharSequence charSequence = this.D;
        if (charSequence != null) {
            obVar.setTitle(charSequence);
        }
        fw fwVar = this.B;
        int selectedItemPosition = lwVar.getSelectedItemPosition();
        kb kbVar = obVar.a;
        kbVar.k = fwVar;
        kbVar.l = this;
        kbVar.o = selectedItemPosition;
        kbVar.n = true;
        pb pbVarCreate = obVar.create();
        this.A = pbVarCreate;
        AlertController$RecycleListView alertController$RecycleListView = pbVarCreate.H.e;
        alertController$RecycleListView.setTextDirection(i);
        alertController$RecycleListView.setTextAlignment(i2);
        this.A.show();
    }

    @Override // defpackage.kw
    public final int o() {
        return 0;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        lw lwVar = this.E;
        lwVar.setSelection(i);
        if (lwVar.getOnItemClickListener() != null) {
            lwVar.performItemClick(null, i, this.B.getItemId(i));
        }
        dismiss();
    }

    @Override // defpackage.kw
    public final void p(ListAdapter listAdapter) {
        this.B = (fw) listAdapter;
    }
}
