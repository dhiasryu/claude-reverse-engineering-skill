package p000;

import android.content.Intent;
import android.os.Bundle;
import androidx.activity.result.ActivityResult;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.NoSuchElementException;
import java.util.Objects;

/* JADX INFO: renamed from: o5 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5266o5 {

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap f48753a = new LinkedHashMap();

    /* JADX INFO: renamed from: b */
    public final LinkedHashMap f48754b = new LinkedHashMap();

    /* JADX INFO: renamed from: c */
    public final LinkedHashMap f48755c = new LinkedHashMap();

    /* JADX INFO: renamed from: d */
    public final ArrayList f48756d = new ArrayList();

    /* JADX INFO: renamed from: e */
    public final transient LinkedHashMap f48757e = new LinkedHashMap();

    /* JADX INFO: renamed from: f */
    public final LinkedHashMap f48758f = new LinkedHashMap();

    /* JADX INFO: renamed from: g */
    public final Bundle f48759g = new Bundle();

    /* JADX INFO: renamed from: a */
    public final boolean m30635a(int i, int i2, Intent intent) {
        String str = (String) this.f48753a.get(Integer.valueOf(i));
        if (str == null) {
            return false;
        }
        C5155l5 c5155l5 = (C5155l5) this.f48757e.get(str);
        if ((c5155l5 != null ? c5155l5.f46285a : null) != null) {
            ArrayList arrayList = this.f48756d;
            if (arrayList.contains(str)) {
                c5155l5.f46285a.mo567c(c5155l5.f46286b.parseResult(i2, intent));
                arrayList.remove(str);
                return true;
            }
        }
        this.f48758f.remove(str);
        this.f48759g.putParcelable(str, new ActivityResult(i2, intent));
        return true;
    }

    /* JADX INFO: renamed from: c */
    public final C5229n5 m30637c(String str, AbstractC4522h5 abstractC4522h5, InterfaceC4448f5 interfaceC4448f5) {
        abstractC4522h5.getClass();
        m30639e(str);
        this.f48757e.put(str, new C5155l5(abstractC4522h5, interfaceC4448f5));
        LinkedHashMap linkedHashMap = this.f48758f;
        if (linkedHashMap.containsKey(str)) {
            Object obj = linkedHashMap.get(str);
            linkedHashMap.remove(str);
            interfaceC4448f5.mo567c(obj);
        }
        Bundle bundle = this.f48759g;
        ActivityResult activityResult = (ActivityResult) ny3.m30573l(bundle, str, ActivityResult.class);
        if (activityResult != null) {
            bundle.remove(str);
            interfaceC4448f5.mo567c(abstractC4522h5.parseResult(activityResult.f527a, activityResult.f528b));
        }
        return new C5229n5(this, str, abstractC4522h5, 1);
    }

    /* JADX INFO: renamed from: d */
    public final C5229n5 m30638d(final String str, gg1 gg1Var, final AbstractC4522h5 abstractC4522h5, final InterfaceC4448f5 interfaceC4448f5) {
        str.getClass();
        abstractC4522h5.getClass();
        interfaceC4448f5.getClass();
        bg1 lifecycle = gg1Var.getLifecycle();
        if (((jg1) lifecycle).f43033h.compareTo(ag1.f348d) >= 0) {
            StringBuilder sb = new StringBuilder("LifecycleOwner ");
            sb.append(gg1Var);
            ag1 ag1Var = ((jg1) lifecycle).f43033h;
            sb.append(" is attempting to register while current state is ");
            sb.append(ag1Var);
            sb.append(". LifecycleOwners must call register before they are STARTED.");
            throw new IllegalStateException(sb.toString().toString());
        }
        m30639e(str);
        LinkedHashMap linkedHashMap = this.f48755c;
        C5192m5 c5192m5 = (C5192m5) linkedHashMap.get(str);
        if (c5192m5 == null) {
            c5192m5 = new C5192m5(lifecycle);
        }
        eg1 eg1Var = new eg1() { // from class: k5
            @Override // p000.eg1
            /* JADX INFO: renamed from: a */
            public final void mo168a(gg1 gg1Var2, zf1 zf1Var) {
                AbstractC5266o5 abstractC5266o5 = AbstractC5266o5.this;
                Bundle bundle = abstractC5266o5.f48759g;
                LinkedHashMap linkedHashMap2 = abstractC5266o5.f48757e;
                LinkedHashMap linkedHashMap3 = abstractC5266o5.f48758f;
                String str2 = str;
                str2.getClass();
                InterfaceC4448f5 interfaceC4448f6 = interfaceC4448f5;
                interfaceC4448f6.getClass();
                AbstractC4522h5 abstractC4522h6 = abstractC4522h5;
                abstractC4522h6.getClass();
                if (zf1.ON_START != zf1Var) {
                    if (zf1.ON_STOP == zf1Var) {
                        linkedHashMap2.remove(str2);
                        return;
                    } else {
                        if (zf1.ON_DESTROY == zf1Var) {
                            abstractC5266o5.m30640f(str2);
                            return;
                        }
                        return;
                    }
                }
                linkedHashMap2.put(str2, new C5155l5(abstractC4522h6, interfaceC4448f6));
                if (linkedHashMap3.containsKey(str2)) {
                    Object obj = linkedHashMap3.get(str2);
                    linkedHashMap3.remove(str2);
                    interfaceC4448f6.mo567c(obj);
                }
                ActivityResult activityResult = (ActivityResult) ny3.m30573l(bundle, str2, ActivityResult.class);
                if (activityResult != null) {
                    bundle.remove(str2);
                    interfaceC4448f6.mo567c(abstractC4522h6.parseResult(activityResult.f527a, activityResult.f528b));
                }
            }
        };
        c5192m5.f47032a.mo1231a(eg1Var);
        c5192m5.f47033b.add(eg1Var);
        linkedHashMap.put(str, c5192m5);
        return new C5229n5(this, str, abstractC4522h5, 0);
    }

    /* JADX INFO: renamed from: e */
    public final void m30639e(String str) {
        LinkedHashMap linkedHashMap = this.f48754b;
        if (((Integer) linkedHashMap.get(str)) != null) {
            return;
        }
        for (Number number : new f10(new C5506tx(new r30(4), 1))) {
            LinkedHashMap linkedHashMap2 = this.f48753a;
            if (!linkedHashMap2.containsKey(Integer.valueOf(number.intValue()))) {
                int iIntValue = number.intValue();
                linkedHashMap2.put(Integer.valueOf(iIntValue), str);
                linkedHashMap.put(str, Integer.valueOf(iIntValue));
                return;
            }
        }
        throw new NoSuchElementException("Sequence contains no element matching the predicate.");
    }

    /* JADX INFO: renamed from: f */
    public final void m30640f(String str) {
        Integer num;
        str.getClass();
        if (!this.f48756d.contains(str) && (num = (Integer) this.f48754b.remove(str)) != null) {
            this.f48753a.remove(num);
        }
        this.f48757e.remove(str);
        LinkedHashMap linkedHashMap = this.f48758f;
        if (linkedHashMap.containsKey(str)) {
            Objects.toString(linkedHashMap.get(str));
            linkedHashMap.remove(str);
        }
        Bundle bundle = this.f48759g;
        if (bundle.containsKey(str)) {
            Objects.toString((ActivityResult) ny3.m30573l(bundle, str, ActivityResult.class));
            bundle.remove(str);
        }
        LinkedHashMap linkedHashMap2 = this.f48755c;
        C5192m5 c5192m5 = (C5192m5) linkedHashMap2.get(str);
        if (c5192m5 != null) {
            ArrayList arrayList = c5192m5.f47033b;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                c5192m5.f47032a.mo1232b((eg1) obj);
            }
            arrayList.clear();
            linkedHashMap2.remove(str);
        }
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo30636b(int i, AbstractC4522h5 abstractC4522h5, Object obj, qc3 qc3Var);
}
