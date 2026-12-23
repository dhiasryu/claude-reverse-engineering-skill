package p000;

import android.content.Context;
import android.content.SharedPreferences;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class om2 {

    /* JADX INFO: renamed from: a */
    public final x70 f49302a;

    /* JADX INFO: renamed from: b */
    public final pm2 f49303b;

    /* JADX INFO: renamed from: c */
    public final Context f49304c;

    /* JADX INFO: renamed from: d */
    public final String f49305d;

    /* JADX INFO: renamed from: e */
    public final mv2 f49306e;

    /* JADX INFO: renamed from: f */
    public final Set f49307f;

    public om2(Context context, String str, Set set, x70 x70Var, pm2 pm2Var) {
        context.getClass();
        set.getClass();
        l42 l42Var = new l42(1, context, str);
        this.f49302a = x70Var;
        this.f49303b = pm2Var;
        this.f49304c = context;
        this.f49305d = str;
        this.f49306e = new mv2(l42Var);
        this.f49307f = set == rm2.f51824a ? null : AbstractC5220mx.m30144o0(set);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0066  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m30839a(Object obj, d30 d30Var) throws Throwable {
        nm2 nm2Var;
        if (d30Var instanceof nm2) {
            nm2Var = (nm2) d30Var;
            int i = nm2Var.f48352u;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                nm2Var.f48352u = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                nm2Var = new nm2(this, d30Var);
            }
        } else {
            nm2Var = new nm2(this, d30Var);
        }
        Object objInvoke = nm2Var.f48350s;
        int i2 = nm2Var.f48352u;
        boolean z = true;
        if (i2 == 0) {
            h60.m26901F(objInvoke);
            nm2Var.f48349r = this;
            nm2Var.f48352u = 1;
            objInvoke = this.f49302a.invoke(obj, nm2Var);
            b40 b40Var = b40.f1954a;
            if (objInvoke == b40Var) {
                return b40Var;
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = nm2Var.f48349r;
            h60.m26901F(objInvoke);
        }
        if (!((Boolean) objInvoke).booleanValue()) {
            return Boolean.FALSE;
        }
        Set set = this.f49307f;
        mv2 mv2Var = this.f49306e;
        if (set == null) {
            Map<String, ?> all = ((SharedPreferences) mv2Var.getValue()).getAll();
            all.getClass();
            if (all.isEmpty()) {
                z = false;
            }
        } else {
            SharedPreferences sharedPreferences = (SharedPreferences) mv2Var.getValue();
            if (set.isEmpty()) {
                z = false;
            } else {
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    if (sharedPreferences.contains((String) it.next())) {
                    }
                }
                z = false;
            }
        }
        return Boolean.valueOf(z);
    }
}
