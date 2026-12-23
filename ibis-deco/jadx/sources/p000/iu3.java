package p000;

import android.content.Context;
import com.inmobi.media.C3688s;
import com.inmobi.media.C3873x;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class iu3 implements ay0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f42180a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f42181b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3688s f42182c;

    public /* synthetic */ iu3(Context context, C3688s c3688s, int i) {
        this.f42180a = i;
        this.f42181b = context;
        this.f42182c = c3688s;
    }

    @Override // p000.ay0
    public final Object invoke() {
        int i = this.f42180a;
        C3688s c3688s = this.f42182c;
        Context context = this.f42181b;
        switch (i) {
            case 0:
                return C3873x.m23385a(context, c3688s);
            default:
                return C3873x.m23390b(context, c3688s);
        }
    }
}
