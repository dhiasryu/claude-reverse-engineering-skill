package p000;

import android.content.Context;
import com.inmobi.sdk.InMobiSdk;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class h91 implements cy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f40758a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f40759b;

    public /* synthetic */ h91(Context context, int i) {
        this.f40758a = i;
        this.f40759b = context;
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        int i = this.f40758a;
        Context context = this.f40759b;
        String str = (String) obj;
        switch (i) {
            case 0:
                return InMobiSdk.m23571b(context, str);
            default:
                return InMobiSdk.m23565a(context, str);
        }
    }
}
