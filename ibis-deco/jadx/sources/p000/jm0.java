package p000;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class jm0 implements pp0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f43120a;

    /* JADX INFO: renamed from: b */
    public final n72 f43121b;

    public /* synthetic */ jm0(n72 n72Var, int i) {
        this.f43120a = i;
        this.f43121b = n72Var;
    }

    @Override // p000.m72
    public final Object get() {
        int i = this.f43120a;
        n72 n72Var = this.f43121b;
        switch (i) {
            case 0:
                String packageName = ((Context) n72Var.get()).getPackageName();
                if (packageName != null) {
                    return packageName;
                }
                sx1.m32221r("Cannot return null from a non-@Nullable @Provides method");
                return null;
            default:
                return new rh2((Context) n72Var.get(), "com.google.android.datatransport.events", Integer.valueOf(rh2.f51736d).intValue());
        }
    }
}
