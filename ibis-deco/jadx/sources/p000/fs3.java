package p000;

import android.view.View;
import com.inmobi.media.j70;
import com.inmobi.media.rl0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fs3 implements cy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f39381a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ View f39382b;

    public /* synthetic */ fs3(View view, int i) {
        this.f39381a = i;
        this.f39382b = view;
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        int i = this.f39381a;
        View view = this.f39382b;
        j70 j70Var = (j70) obj;
        switch (i) {
            case 0:
                return rl0.m22973a(view, j70Var);
            default:
                return rl0.m22974b(view, j70Var);
        }
    }
}
