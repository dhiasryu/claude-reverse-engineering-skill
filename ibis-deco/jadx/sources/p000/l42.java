package p000;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: loaded from: classes3.dex */
public final class l42 extends df1 implements ay0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f46269b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Context f46270c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f46271d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l42(int i, Context context, Object obj) {
        super(0);
        this.f46269b = i;
        this.f46270c = context;
        this.f46271d = obj;
    }

    @Override // p000.ay0
    public final Object invoke() {
        int i = this.f46269b;
        Object obj = this.f46271d;
        Context context = this.f46270c;
        switch (i) {
            case 0:
                return gs2.m26729m(context, ((nf1) obj).f48185b.concat(".preferences_pb"));
            default:
                SharedPreferences sharedPreferences = context.getSharedPreferences((String) obj, 0);
                sharedPreferences.getClass();
                return sharedPreferences;
        }
    }
}
