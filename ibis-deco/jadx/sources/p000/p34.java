package p000;

import android.content.DialogInterface;
import android.content.Intent;
import android.webkit.JsPromptResult;
import android.widget.EditText;
import com.google.android.gms.ads.internal.util.zzat;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzt;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class p34 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f49707a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f49708b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f49709c;

    public /* synthetic */ p34(Object obj, int i, Object obj2) {
        this.f49707a = i;
        this.f49708b = obj;
        this.f49709c = obj2;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.f49707a;
        Object obj = this.f49708b;
        Object obj2 = this.f49709c;
        switch (i2) {
            case 0:
                zzs zzsVar = zzt.f14099C.f14104c;
                zzs.m12628s(((zzat) obj).f13937a, Intent.createChooser(new Intent("android.intent.action.SEND").setType("text/plain").putExtra("android.intent.extra.TEXT", (String) obj2), "Share via"));
                break;
            default:
                ((JsPromptResult) obj).confirm(((EditText) obj2).getText().toString());
                break;
        }
    }
}
