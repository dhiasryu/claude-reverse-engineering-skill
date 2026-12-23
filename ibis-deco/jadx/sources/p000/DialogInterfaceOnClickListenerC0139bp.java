package p000;

import android.content.DialogInterface;
import jp.p149ne.ibis.ibispaintx.app.network.BrowserTool;

/* JADX INFO: renamed from: bp */
/* JADX INFO: loaded from: classes4.dex */
public final class DialogInterfaceOnClickListenerC0139bp implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2563a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f2564b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ long f2565c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ BrowserTool f2566d;

    public /* synthetic */ DialogInterfaceOnClickListenerC0139bp(int i, int i2, long j, BrowserTool browserTool) {
        this.f2563a = i2;
        this.f2566d = browserTool;
        this.f2564b = i;
        this.f2565c = j;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.f2563a;
        long j = this.f2565c;
        int i3 = this.f2564b;
        BrowserTool browserTool = this.f2566d;
        switch (i2) {
            case 0:
                BrowserTool.m29160a(i3, 0, j, browserTool);
                break;
            case 1:
                BrowserTool.m29160a(i3, 0, j, browserTool);
                break;
            default:
                BrowserTool.m29160a(i3, 1, j, browserTool);
                break;
        }
    }
}
