package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: n5 */
/* JADX INFO: loaded from: classes.dex */
public final class C5229n5 extends AbstractC4724j5 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f47768a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AbstractC5266o5 f47769b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f47770c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractC4522h5 f47771d;

    public /* synthetic */ C5229n5(AbstractC5266o5 abstractC5266o5, String str, AbstractC4522h5 abstractC4522h5, int i) {
        this.f47768a = i;
        this.f47769b = abstractC5266o5;
        this.f47770c = str;
        this.f47771d = abstractC4522h5;
    }

    @Override // p000.AbstractC4724j5
    /* JADX INFO: renamed from: a */
    public final AbstractC4522h5 mo949a() {
        switch (this.f47768a) {
            case 0:
                break;
        }
        return this.f47771d;
    }

    @Override // p000.AbstractC4724j5
    /* JADX INFO: renamed from: b */
    public final void mo950b(Object obj, qc3 qc3Var) throws Exception {
        int i = this.f47768a;
        AbstractC4522h5 abstractC4522h5 = this.f47771d;
        String str = this.f47770c;
        AbstractC5266o5 abstractC5266o5 = this.f47769b;
        switch (i) {
            case 0:
                ArrayList arrayList = abstractC5266o5.f48756d;
                Object obj2 = abstractC5266o5.f48754b.get(str);
                if (obj2 == null) {
                    yg1.m33711m("Attempting to launch an unregistered ActivityResultLauncher with contract ", abstractC4522h5, " and input ", obj, ". You must ensure the ActivityResultLauncher is registered before calling launch().");
                    return;
                }
                int iIntValue = ((Number) obj2).intValue();
                arrayList.add(str);
                try {
                    abstractC5266o5.mo30636b(iIntValue, abstractC4522h5, obj, qc3Var);
                    return;
                } catch (Exception e) {
                    arrayList.remove(str);
                    throw e;
                }
            default:
                ArrayList arrayList2 = abstractC5266o5.f48756d;
                Object obj3 = abstractC5266o5.f48754b.get(str);
                if (obj3 == null) {
                    yg1.m33711m("Attempting to launch an unregistered ActivityResultLauncher with contract ", abstractC4522h5, " and input ", obj, ". You must ensure the ActivityResultLauncher is registered before calling launch().");
                    return;
                }
                int iIntValue2 = ((Number) obj3).intValue();
                arrayList2.add(str);
                try {
                    abstractC5266o5.mo30636b(iIntValue2, abstractC4522h5, obj, qc3Var);
                    return;
                } catch (Exception e2) {
                    arrayList2.remove(str);
                    throw e2;
                }
        }
    }

    @Override // p000.AbstractC4724j5
    /* JADX INFO: renamed from: c */
    public final void mo951c() {
        int i = this.f47768a;
        String str = this.f47770c;
        AbstractC5266o5 abstractC5266o5 = this.f47769b;
        switch (i) {
            case 0:
                abstractC5266o5.m30640f(str);
                break;
            default:
                abstractC5266o5.m30640f(str);
                break;
        }
    }
}
