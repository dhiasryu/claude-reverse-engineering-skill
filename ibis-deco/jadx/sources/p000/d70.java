package p000;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class d70 extends fv2 implements cy0 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f36601r;

    /* JADX INFO: renamed from: s */
    public int f36602s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Object f36603t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d70(Object obj, c30 c30Var, int i) {
        super(1, c30Var);
        this.f36601r = i;
        this.f36603t = obj;
    }

    @Override // p000.AbstractC5457sl
    public final c30 create(c30 c30Var) {
        int i = this.f36601r;
        Object obj = this.f36603t;
        switch (i) {
            case 0:
                return new d70((om2) obj, c30Var, 0);
            default:
                return new d70((j80) obj, c30Var, 1);
        }
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        i63 i63Var = i63.f41533a;
        c30 c30Var = (c30) obj;
        switch (this.f36601r) {
            case 0:
                break;
        }
        return ((d70) create(c30Var)).invokeSuspend(i63Var);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Context context;
        Object obj2 = this.f36603t;
        b40 b40Var = b40.f1954a;
        switch (this.f36601r) {
            case 0:
                int i = this.f36602s;
                i63 i63Var = i63.f41533a;
                if (i != 0) {
                    if (i == 1) {
                        h60.m26901F(obj);
                        return i63Var;
                    }
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                h60.m26901F(obj);
                om2 om2Var = (om2) obj2;
                this.f36602s = 1;
                SharedPreferences.Editor editorEdit = ((SharedPreferences) om2Var.f49306e.getValue()).edit();
                Set set = om2Var.f49307f;
                if (set == null) {
                    editorEdit.clear();
                } else {
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        editorEdit.remove((String) it.next());
                    }
                }
                if (!editorEdit.commit()) {
                    C4745jp.m28055k("Unable to delete migrated keys from SharedPreferences.");
                    return null;
                }
                if (((SharedPreferences) om2Var.f49306e.getValue()).getAll().isEmpty() && (context = om2Var.f49304c) != null) {
                    mm2.m30061a(context, om2Var.f49305d);
                }
                if (set != null) {
                    set.clear();
                }
                if (i63Var == b40Var) {
                    return b40Var;
                }
                return i63Var;
            default:
                int i2 = this.f36602s;
                if (i2 == 0) {
                    h60.m26901F(obj);
                    this.f36602s = 1;
                    Object objInvoke = ((j80) obj2).invoke(this);
                    return objInvoke == b40Var ? b40Var : objInvoke;
                }
                if (i2 == 1) {
                    h60.m26901F(obj);
                    return obj;
                }
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
