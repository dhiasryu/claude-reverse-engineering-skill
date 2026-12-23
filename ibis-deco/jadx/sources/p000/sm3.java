package p000;

import android.content.DialogInterface;
import android.net.Uri;
import android.webkit.GeolocationPermissions;
import com.applovin.impl.C0617v0;
import com.inmobi.media.f60;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class sm3 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f52557a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f52558b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Comparable f52559c;

    public /* synthetic */ sm3(Object obj, Comparable comparable, int i) {
        this.f52557a = i;
        this.f52558b = obj;
        this.f52559c = comparable;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.f52557a;
        Comparable comparable = this.f52559c;
        Object obj = this.f52558b;
        switch (i2) {
            case 0:
                f60.m22000a((GeolocationPermissions.Callback) obj, (String) comparable, dialogInterface, i);
                break;
            case 1:
                f60.m22002b((GeolocationPermissions.Callback) obj, (String) comparable, dialogInterface, i);
                break;
            default:
                ((C0617v0) obj).m6665a((Uri) comparable, dialogInterface, i);
                break;
        }
    }
}
