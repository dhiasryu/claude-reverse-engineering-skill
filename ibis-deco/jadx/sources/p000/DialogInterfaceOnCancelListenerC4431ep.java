package p000;

import android.content.DialogInterface;
import jp.p149ne.ibis.ibispaintx.app.network.BrowserTool;

/* JADX INFO: renamed from: ep */
/* JADX INFO: loaded from: classes4.dex */
public final class DialogInterfaceOnCancelListenerC4431ep implements DialogInterface.OnCancelListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f38388a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ boolean f38389b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ long f38390c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ BrowserTool f38391d;

    public DialogInterfaceOnCancelListenerC4431ep(BrowserTool browserTool, int i, boolean z, long j) {
        this.f38391d = browserTool;
        this.f38388a = i;
        this.f38389b = z;
        this.f38390c = j;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        BrowserTool.m29160a(this.f38388a, this.f38389b ? 1 : 0, this.f38390c, this.f38391d);
    }
}
