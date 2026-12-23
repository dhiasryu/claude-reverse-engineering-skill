package p000;

import android.content.Context;
import com.google.firebase.messaging.FirebaseMessagingRegistrar;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jb0 implements InterfaceC5620wz {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f42909a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ z82 f42910b;

    public /* synthetic */ jb0(z82 z82Var, int i) {
        this.f42909a = i;
        this.f42910b = z82Var;
    }

    @Override // p000.InterfaceC5620wz
    /* JADX INFO: renamed from: f */
    public final Object mo57f(C5669ya c5669ya) {
        int i = this.f42909a;
        z82 z82Var = this.f42910b;
        switch (i) {
            case 0:
                return new lb0((Context) c5669ya.mo32442e(Context.class), ((qr0) c5669ya.mo32442e(qr0.class)).m31601d(), c5669ya.mo32443f(z82.m33917a(g21.class)), c5669ya.mo32444g(ge0.class), (Executor) c5669ya.mo32448k(z82Var));
            default:
                return FirebaseMessagingRegistrar.lambda$getComponents$0(z82Var, c5669ya);
        }
    }
}
