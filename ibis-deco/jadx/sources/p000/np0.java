package p000;

import android.content.Context;
import android.widget.Toast;
import com.applovin.impl.AbstractC0614u7;
import com.facebook.FacebookSdk;
import jp.p149ne.ibis.ibispaintx.app.jni.MediaManagerAdapter;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class np0 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f48389a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f48390b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f48391c;

    public /* synthetic */ np0(Context context, String str, int i) {
        this.f48389a = i;
        this.f48390b = context;
        this.f48391c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f48389a;
        String str = this.f48391c;
        Context context = this.f48390b;
        switch (i) {
            case 0:
                FacebookSdk.publishInstallAsync$lambda$15(context, str);
                break;
            case 1:
                int i2 = MediaManagerAdapter.f44789d;
                Toast.makeText(context, str, 1).show();
                break;
            default:
                AbstractC0614u7.m6564a(context, str);
                break;
        }
    }
}
