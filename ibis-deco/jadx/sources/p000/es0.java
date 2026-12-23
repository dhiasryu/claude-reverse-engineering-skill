package p000;

import android.content.Context;
import com.inmobi.media.C3651r;
import com.inmobi.media.C3873x;
import java.io.File;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class es0 implements ay0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f38500a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f38501b;

    public /* synthetic */ es0(Context context, int i) {
        this.f38500a = i;
        this.f38501b = context;
    }

    @Override // p000.ay0
    public final Object invoke() throws IOException {
        int i = this.f38500a;
        Context context = this.f38501b;
        switch (i) {
            case 0:
                File fileM26729m = gs2.m26729m(context, "firebaseSessions/sessionConfigsDataStore.data");
                fs0.m26392b(fileM26729m);
                return fileM26729m;
            case 1:
                File fileM26729m2 = gs2.m26729m(context, "firebaseSessions/sessionDataStore.data");
                fs0.m26392b(fileM26729m2);
                return fileM26729m2;
            case 2:
                return C3651r.m22824a(context);
            default:
                return C3873x.m23384a(context);
        }
    }
}
