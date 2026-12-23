package p000;

import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.widget.ListAdapter;
import androidx.appcompat.app.AlertController$RecycleListView;
import androidx.appcompat.widget.C0030b;

/* JADX INFO: renamed from: qb */
/* JADX INFO: loaded from: classes.dex */
public final class DialogInterfaceOnClickListenerC5373qb implements InterfaceC5559vb, DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: a */
    public DialogInterfaceC0009a8 f50707a;

    /* JADX INFO: renamed from: b */
    public C5410rb f50708b;

    /* JADX INFO: renamed from: c */
    public CharSequence f50709c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C0030b f50710d;

    public DialogInterfaceOnClickListenerC5373qb(C0030b c0030b) {
        this.f50710d = c0030b;
    }

    @Override // p000.InterfaceC5559vb
    public final void dismiss() {
        DialogInterfaceC0009a8 dialogInterfaceC0009a8 = this.f50707a;
        if (dialogInterfaceC0009a8 != null) {
            dialogInterfaceC0009a8.dismiss();
            this.f50707a = null;
        }
    }

    @Override // p000.InterfaceC5559vb
    /* JADX INFO: renamed from: a */
    public final boolean mo31467a() {
        DialogInterfaceC0009a8 dialogInterfaceC0009a8 = this.f50707a;
        if (dialogInterfaceC0009a8 != null) {
            return dialogInterfaceC0009a8.isShowing();
        }
        return false;
    }

    @Override // p000.InterfaceC5559vb
    /* JADX INFO: renamed from: b */
    public final int mo31468b() {
        return 0;
    }

    @Override // p000.InterfaceC5559vb
    /* JADX INFO: renamed from: d */
    public final CharSequence mo31470d() {
        return this.f50709c;
    }

    @Override // p000.InterfaceC5559vb
    /* JADX INFO: renamed from: f */
    public final Drawable mo31471f() {
        return null;
    }

    @Override // p000.InterfaceC5559vb
    /* JADX INFO: renamed from: g */
    public final void mo31472g(CharSequence charSequence) {
        this.f50709c = charSequence;
    }

    @Override // p000.InterfaceC5559vb
    /* JADX INFO: renamed from: m */
    public final void mo31476m(int i, int i2) {
        if (this.f50708b == null) {
            return;
        }
        C0030b c0030b = this.f50710d;
        C5703z7 c5703z7 = new C5703z7(c0030b.getPopupContext());
        CharSequence charSequence = this.f50709c;
        if (charSequence != null) {
            c5703z7.setTitle(charSequence);
        }
        C5410rb c5410rb = this.f50708b;
        int selectedItemPosition = c0030b.getSelectedItemPosition();
        C5555v7 c5555v7 = c5703z7.f57971a;
        c5555v7.f54620k = c5410rb;
        c5555v7.f54621l = this;
        c5555v7.f54624o = selectedItemPosition;
        c5555v7.f54623n = true;
        DialogInterfaceC0009a8 dialogInterfaceC0009a8Create = c5703z7.create();
        this.f50707a = dialogInterfaceC0009a8Create;
        AlertController$RecycleListView alertController$RecycleListView = dialogInterfaceC0009a8Create.f217f.f57156e;
        alertController$RecycleListView.setTextDirection(i);
        alertController$RecycleListView.setTextAlignment(i2);
        this.f50707a.show();
    }

    @Override // p000.InterfaceC5559vb
    /* JADX INFO: renamed from: n */
    public final int mo31477n() {
        return 0;
    }

    @Override // p000.InterfaceC5559vb
    /* JADX INFO: renamed from: o */
    public final void mo31478o(ListAdapter listAdapter) {
        this.f50708b = (C5410rb) listAdapter;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        C0030b c0030b = this.f50710d;
        c0030b.setSelection(i);
        if (c0030b.getOnItemClickListener() != null) {
            c0030b.performItemClick(null, i, this.f50708b.getItemId(i));
        }
        dismiss();
    }

    @Override // p000.InterfaceC5559vb
    /* JADX INFO: renamed from: c */
    public final void mo31469c(int i) {
    }

    @Override // p000.InterfaceC5559vb
    /* JADX INFO: renamed from: h */
    public final void mo31473h(Drawable drawable) {
    }

    @Override // p000.InterfaceC5559vb
    /* JADX INFO: renamed from: k */
    public final void mo31474k(int i) {
    }

    @Override // p000.InterfaceC5559vb
    /* JADX INFO: renamed from: l */
    public final void mo31475l(int i) {
    }
}
