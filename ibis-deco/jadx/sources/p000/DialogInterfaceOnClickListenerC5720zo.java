package p000;

import android.content.DialogInterface;
import jp.p149ne.ibis.ibispaintx.app.network.BrowserTool;

/* JADX INFO: renamed from: zo */
/* JADX INFO: loaded from: classes4.dex */
public final class DialogInterfaceOnClickListenerC5720zo implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f58379a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f58380b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f58381c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ BrowserTool f58382d;

    public /* synthetic */ DialogInterfaceOnClickListenerC5720zo(BrowserTool browserTool, int i, int i2, int i3) {
        this.f58379a = i3;
        this.f58382d = browserTool;
        this.f58380b = i;
        this.f58381c = i2;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.f58379a;
        int i3 = this.f58381c;
        int i4 = this.f58380b;
        BrowserTool browserTool = this.f58382d;
        switch (i2) {
            case 0:
                BrowserTool.m29160a(i4, i3, 0L, browserTool);
                break;
            case 1:
                BrowserTool.m29160a(i4, i3, 0L, browserTool);
                break;
            case 2:
                BrowserTool.m29160a(i4, i3, 0L, browserTool);
                break;
            case 3:
                BrowserTool.m29160a(i4, i3, 0L, browserTool);
                break;
            default:
                BrowserTool.m29160a(i4, i3, 0L, browserTool);
                break;
        }
    }
}
