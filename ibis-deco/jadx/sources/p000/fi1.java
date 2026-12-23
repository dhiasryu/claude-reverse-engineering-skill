package p000;

import android.os.Handler;
import android.os.Message;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fi1 implements Handler.Callback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f39076a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f39077b;

    public /* synthetic */ fi1(Object obj, int i) {
        this.f39076a = i;
        this.f39077b = obj;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = this.f39076a;
        Object obj = this.f39077b;
        switch (i) {
            case 0:
                mi1 mi1Var = (mi1) obj;
                for (li1 li1Var : mi1Var.f47333d) {
                    ji1 ji1Var = mi1Var.f47332c;
                    if (!li1Var.f46589d && li1Var.f46588c) {
                        lt0 lt0VarM29298c = li1Var.f46587b.m29298c();
                        li1Var.f46587b = new jt0(1);
                        li1Var.f46588c = false;
                        ji1Var.mo26476a(li1Var.f46586a, lt0VarM29298c);
                    }
                    if (mi1Var.f47331b.f57702a.hasMessages(1)) {
                        break;
                    }
                }
                break;
            default:
                C4414e8 c4414e8 = (C4414e8) obj;
                for (ki1 ki1Var : (CopyOnWriteArraySet) c4414e8.f37938e) {
                    ii1 ii1Var = (ii1) c4414e8.f37937d;
                    if (!ki1Var.f45755d && ki1Var.f45754c) {
                        kt0 kt0VarM29297b = ki1Var.f45753b.m29297b();
                        ki1Var.f45753b = new jt0(0);
                        ki1Var.f45754c = false;
                        ii1Var.mo26477h(ki1Var.f45752a, kt0VarM29297b);
                    }
                    if (((xv2) c4414e8.f37936c).f56884a.hasMessages(0)) {
                        break;
                    }
                }
                break;
        }
        return true;
    }
}
