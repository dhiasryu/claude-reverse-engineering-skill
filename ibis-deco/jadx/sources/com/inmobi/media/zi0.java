package com.inmobi.media;

import android.content.Context;
import android.view.ViewGroup;
import android.webkit.URLUtil;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p000.AbstractC5321ox;
import p000.C4745jp;
import p000.ar2;
import p000.eh3;
import p000.fe1;
import p000.fw1;
import p000.gw1;
import p000.i63;
import p000.mb1;
import p000.ok1;
import p000.rt0;
import p000.wt0;

/* JADX INFO: loaded from: classes3.dex */
public final class zi0 extends AbstractC3105c7 {

    /* JADX INFO: renamed from: b */
    public final p000.a40 f34340b;

    /* JADX INFO: renamed from: c */
    public final aj0 f34341c;

    /* JADX INFO: renamed from: d */
    public final fw1 f34342d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC3047am f34343e;

    /* JADX INFO: renamed from: f */
    public final ArrayList f34344f;

    /* JADX INFO: renamed from: g */
    public final ArrayList f34345g;

    /* JADX INFO: renamed from: h */
    public final ArrayList f34346h;

    /* JADX INFO: renamed from: i */
    public InterfaceC3643qs f34347i;

    /* JADX INFO: renamed from: j */
    public C3257ga f34348j;

    /* JADX INFO: renamed from: k */
    public ViewGroup f34349k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zi0(Context context, p000.a40 a40Var, aj0 aj0Var, fw1 fw1Var, InterfaceC3047am interfaceC3047am) {
        super(context);
        context.getClass();
        a40Var.getClass();
        aj0Var.getClass();
        fw1Var.getClass();
        this.f34340b = a40Var;
        this.f34341c = aj0Var;
        this.f34342d = fw1Var;
        this.f34343e = interfaceC3047am;
        this.f34344f = new ArrayList();
        this.f34345g = new ArrayList();
        this.f34346h = new ArrayList();
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public final Object m23551b(p000.d30 d30Var) throws Throwable {
        ni0 ni0Var;
        zi0 zi0Var;
        InterfaceC3047am interfaceC3047am;
        if (d30Var instanceof ni0) {
            ni0Var = (ni0) d30Var;
            int i = ni0Var.f32356d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ni0Var.f32356d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ni0Var = new ni0(this, d30Var);
            }
        } else {
            ni0Var = new ni0(this, d30Var);
        }
        Object objM27263m = ni0Var.f32354b;
        int i2 = ni0Var.f32356d;
        p000.b40 b40Var = p000.b40.f1954a;
        if (i2 != 0) {
            if (i2 == 1) {
                p000.h60.m26901F(objM27263m);
            } else {
                if (i2 != 2) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                zi0Var = ni0Var.f32353a;
                p000.h60.m26901F(objM27263m);
            }
            zi0Var.f34349k = (ViewGroup) objM27263m;
            interfaceC3047am = this.f34343e;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a("VideoExperienceManager", "Video Experience Load Success");
            }
            return i63.f41533a;
        }
        p000.h60.m26901F(objM27263m);
        InterfaceC3047am interfaceC3047am2 = this.f34343e;
        if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21679a("VideoExperienceManager", "loadVideoExperience - getting sorted media files");
        }
        ni0Var.f32356d = 1;
        List list = this.f34341c.f30253c;
        list.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            zg0 zg0Var = (zg0) obj;
            if (URLUtil.isHttpUrl(zg0Var.f34335b) || URLUtil.isHttpsUrl(zg0Var.f34335b)) {
                arrayList.add(obj);
            }
        }
        objM27263m = p000.i60.m27263m(new fj0(arrayList, ((double) th0.m23099a(this.f34341c.f30251a)) / 1000.0d, this.f34341c.f30254d, null), ni0Var);
        if (objM27263m != b40Var) {
        }
        return b40Var;
        List list2 = (List) objM27263m;
        ArrayList arrayList2 = new ArrayList(AbstractC5321ox.m30972N(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList2.add(((zg0) it.next()).f34335b);
        }
        InterfaceC3643qs interfaceC3643qs = this.f34347i;
        if (interfaceC3643qs == null) {
            mb1.m29951F("mediaPlayer");
            throw null;
        }
        ni0Var.f32353a = this;
        ni0Var.f32356d = 2;
        objM27263m = ((C3316hw) interfaceC3643qs).m22146a(arrayList2, ni0Var);
        if (objM27263m != b40Var) {
            zi0Var = this;
            zi0Var.f34349k = (ViewGroup) objM27263m;
            interfaceC3047am = this.f34343e;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a("VideoExperienceManager", "Video Experience Load Success");
            }
            return i63.f41533a;
        }
        return b40Var;
    }

    /* JADX INFO: renamed from: c */
    public final void m23552c() {
        fw1 fw1Var;
        InterfaceC3047am interfaceC3047am = this.f34343e;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("VideoExperienceManager", "observeCompanionAdEvents - setting up companion ad event observers");
        }
        if (this.f34341c.f30252b.isEmpty()) {
            return;
        }
        InterfaceC3047am interfaceC3047am2 = this.f34343e;
        if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21679a("VideoExperienceManager", "observeCompanionAdEvents - collecting companion ad events");
        }
        C3257ga c3257ga = this.f34348j;
        if (c3257ga != null && (fw1Var = c3257ga.f31246d) != null) {
            ar2 ar2VarM25811r = eh3.m25811r(this.f34340b, null, new pi0(fw1Var, null, this), 3);
            ArrayList arrayList = this.f34344f;
            arrayList.getClass();
            arrayList.add(ar2VarM25811r);
        }
        InterfaceC3047am interfaceC3047am3 = this.f34343e;
        if (interfaceC3047am3 != null) {
            ((C3084bm) interfaceC3047am3).m21679a("VideoExperienceManager", "observeCompanionAdEvents - companion ad event observer setup complete");
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00aa, code lost:
    
        if (m23551b(r0) == r6) goto L34;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v5, types: [i63, java.lang.Object] */
    @Override // com.inmobi.media.AbstractC3105c7
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo21712a(p000.d30 d30Var) throws Exception {
        li0 li0Var;
        zi0 zi0Var;
        if (d30Var instanceof li0) {
            li0Var = (li0) d30Var;
            int i = li0Var.f32042d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                li0Var.f32042d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                li0Var = new li0(this, d30Var);
            }
        } else {
            li0Var = new li0(this, d30Var);
        }
        Object objM25791B = li0Var.f32040b;
        int i2 = li0Var.f32042d;
        p000.c30 c30Var = null;
        p000.b40 b40Var = p000.b40.f1954a;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    zi0 zi0Var2 = li0Var.f32039a;
                    p000.h60.m26901F(objM25791B);
                    zi0Var = zi0Var2;
                } else {
                    if (i2 != 2) {
                        C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p000.h60.m26901F(objM25791B);
                }
                this = i63.f41533a;
                return this;
            }
            p000.h60.m26901F(objM25791B);
            InterfaceC3047am interfaceC3047am = this.f34343e;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a("VideoExperienceManager", fe1.m26149k(this.f34341c.f30253c.size(), "load Called - mediaFiles count: "));
            }
            p000.wc0 wc0Var = p000.jg0.f43025a;
            mi0 mi0Var = new mi0(this, null);
            li0Var.f32039a = this;
            li0Var.f32042d = 1;
            objM25791B = eh3.m25791B(ok1.f49252a, mi0Var, li0Var);
            if (objM25791B != b40Var) {
                zi0Var = this;
            }
            return b40Var;
            zi0Var.f34347i = (InterfaceC3643qs) objM25791B;
            InterfaceC3047am interfaceC3047am2 = this.f34343e;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21679a("VideoExperienceManager", "observeMediaEventsForTelemetry - setting up telemetry observer");
            }
            InterfaceC3643qs interfaceC3643qs = this.f34347i;
            if (interfaceC3643qs == null) {
                mb1.m29951F("mediaPlayer");
                throw null;
            }
            ar2 ar2VarM25811r = eh3.m25811r(this.f34340b, null, new rt0(new wt0(((C3316hw) interfaceC3643qs).f31502o, new vi0(this, null)), c30Var, 0), 3);
            ArrayList arrayList = this.f34346h;
            arrayList.getClass();
            arrayList.add(ar2VarM25811r);
            li0Var.f32039a = null;
            li0Var.f32042d = 2;
        } catch (Exception e) {
            AbstractC3405kc.m22351a(this.f34346h);
            throw e;
        }
    }

    @Override // com.inmobi.media.AbstractC3105c7
    /* JADX INFO: renamed from: a */
    public final Object mo21711a(FrameLayout frameLayout, C3865ws c3865ws) throws Throwable {
        p000.wc0 wc0Var = p000.jg0.f43025a;
        Object objM25791B = eh3.m25791B(ok1.f49252a, new ki0(this, frameLayout, null), c3865ws);
        return objM25791B == p000.b40.f1954a ? objM25791B : i63.f41533a;
    }

    @Override // com.inmobi.media.AbstractC3105c7
    /* JADX INFO: renamed from: a */
    public final void mo21714a(gw1 gw1Var) {
        gw1Var.getClass();
        ar2 ar2VarM25811r = eh3.m25811r(this.f34340b, null, new ii0(gw1Var, null, this), 3);
        ArrayList arrayList = this.f34345g;
        arrayList.getClass();
        arrayList.add(ar2VarM25811r);
    }

    @Override // com.inmobi.media.AbstractC3105c7
    /* JADX INFO: renamed from: a */
    public final void mo21713a() {
        InterfaceC3047am interfaceC3047am = this.f34343e;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("VideoExperienceManager", "destroy");
        }
        mo21715b();
        InterfaceC3643qs interfaceC3643qs = this.f34347i;
        if (interfaceC3643qs != null) {
            ((C3316hw) interfaceC3643qs).m22147a();
        }
        AbstractC3405kc.m22351a(this.f34345g);
        AbstractC3405kc.m22351a(this.f34346h);
        C3257ga c3257ga = this.f34348j;
        if (c3257ga != null) {
            c3257ga.m22054a();
        }
    }

    @Override // com.inmobi.media.AbstractC3105c7
    /* JADX INFO: renamed from: b */
    public final void mo21715b() {
        AbstractC3405kc.m22349a(this.f34340b, new ji0(this, null));
        InterfaceC3643qs interfaceC3643qs = this.f34347i;
        if (interfaceC3643qs != null) {
            C3316hw c3316hw = (C3316hw) interfaceC3643qs;
            c3316hw.f31499l.m22818c();
            al0 al0Var = c3316hw.f31500m;
            ua0 ua0Var = al0Var.f30271h;
            if (ua0Var != null) {
                ua0Var.mo22104a();
            }
            al0Var.f30267d.set(false);
            ((d20) al0Var.f30272i.f31454d.getValue()).m21827b();
            AbstractC3405kc.m22351a(al0Var.f30268e);
            AbstractC3405kc.m22351a(c3316hw.f31491d);
            AbstractC3405kc.m22351a(this.f34344f);
            return;
        }
        mb1.m29951F("mediaPlayer");
        throw null;
    }
}
