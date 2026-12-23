package p000;

import android.content.Context;
import com.facebook.GraphRequest;
import com.facebook.RequestProgress;
import com.inmobi.sdk.InMobiSdk;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i91 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f41596a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ long f41597b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ long f41598c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f41599d;

    public /* synthetic */ i91(Object obj, long j, long j2, int i) {
        this.f41596a = i;
        this.f41599d = obj;
        this.f41597b = j;
        this.f41598c = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f41596a;
        long j = this.f41598c;
        long j2 = this.f41597b;
        Object obj = this.f41599d;
        switch (i) {
            case 0:
                InMobiSdk.m23566a((Context) obj, j2, j);
                break;
            default:
                RequestProgress.reportProgress$lambda$0((GraphRequest.OnProgressCallback) obj, j2, j);
                break;
        }
    }
}
