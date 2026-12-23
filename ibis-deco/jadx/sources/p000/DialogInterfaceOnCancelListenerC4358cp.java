package p000;

import android.content.DialogInterface;
import jp.p149ne.ibis.ibispaintx.app.network.BrowserTool;

/* JADX INFO: renamed from: cp */
/* JADX INFO: loaded from: classes4.dex */
public final class DialogInterfaceOnCancelListenerC4358cp implements DialogInterface.OnCancelListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f36224a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ long f36225b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ BrowserTool f36226c;

    public DialogInterfaceOnCancelListenerC4358cp(BrowserTool browserTool, int i, long j) {
        this.f36226c = browserTool;
        this.f36224a = i;
        this.f36225b = j;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        BrowserTool.m29160a(this.f36224a, 0, this.f36225b, this.f36226c);
    }
}
