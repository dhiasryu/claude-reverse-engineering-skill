package com.bytedance.sdk.component.p078yo.kgy.kgy.kgy.kgy;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.sdk.component.p078yo.kgy.C1410yo;
import com.bytedance.sdk.component.p078yo.kgy.InterfaceC1385ct;
import com.bytedance.sdk.component.p078yo.kgy.kgy.kgy.C1401rz;
import com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy;
import com.bytedance.sdk.component.utils.C1373sx;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.sdk.component.yo.kgy.kgy.kgy.kgy.rz */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1398rz {

    /* JADX INFO: renamed from: rz */
    private static int f9848rz = 20;

    /* JADX INFO: renamed from: ct */
    private boolean f9849ct;

    /* JADX INFO: renamed from: fi */
    private boolean f9850fi;
    private final Context kgy;
    protected final List<kgy> ahm = new ArrayList();

    /* JADX INFO: renamed from: uq */
    private final List<kgy> f9852uq = new ArrayList();
    private boolean noq = false;

    /* JADX INFO: renamed from: yo */
    private volatile boolean f9853yo = false;

    /* JADX INFO: renamed from: gf */
    private final Runnable f9851gf = new Runnable() { // from class: com.bytedance.sdk.component.yo.kgy.kgy.kgy.kgy.rz.1
        @Override // java.lang.Runnable
        public void run() {
            ArrayList arrayList;
            synchronized (AbstractC1398rz.this) {
                try {
                    AbstractC1398rz.this.f9853yo = false;
                    AbstractC1398rz abstractC1398rz = AbstractC1398rz.this;
                    if (AbstractC1398rz.this.ahm.isEmpty()) {
                        abstractC1398rz.noq = false;
                        return;
                    }
                    if (abstractC1398rz.f9849ct) {
                        int size = AbstractC1398rz.this.ahm.size();
                        for (int i = 0; i < size; i++) {
                            AbstractC1398rz.this.f9852uq.add(AbstractC1398rz.this.ahm.get(i));
                        }
                        arrayList = null;
                    } else {
                        arrayList = new ArrayList(AbstractC1398rz.this.ahm);
                    }
                    AbstractC1398rz.this.ahm.clear();
                    AbstractC1398rz.this.noq = false;
                    AbstractC1398rz abstractC1398rz2 = AbstractC1398rz.this;
                    if (arrayList != null) {
                        abstractC1398rz2.m9025ct(arrayList);
                    } else {
                        abstractC1398rz2.m9025ct(abstractC1398rz2.f9852uq);
                        AbstractC1398rz.this.f9852uq.clear();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    };

    public AbstractC1398rz(Context context) {
        this.f9850fi = true;
        this.kgy = context;
        try {
            InterfaceC1385ct interfaceC1385ctM9083vs = C1410yo.noq().m9083vs();
            if (interfaceC1385ctM9083vs != null) {
                this.f9850fi = interfaceC1385ctM9083vs.twf();
                this.f9849ct = interfaceC1385ctM9083vs.kus();
                f9848rz = interfaceC1385ctM9083vs.mo9002vs();
            }
            C1373sx.kgy("DBInsertMemRepo", "enableOpt:" + this.f9850fi + ",BATCH_SIZE:" + f9848rz, Boolean.valueOf(this.f9849ct));
        } catch (Throwable unused) {
        }
    }

    public abstract String ahm();

    private void kgy() {
        if (!this.noq) {
            com.bytedance.sdk.component.p078yo.kgy.p082yo.kgy.kgy().postDelayed(this.f9851gf, this.f9849ct ? noq() : com.bytedance.sdk.component.p078yo.kgy.p082yo.kgy.ahm());
            this.noq = true;
        }
        if (this.f9850fi && this.ahm.size() >= f9848rz && !this.f9853yo) {
            com.bytedance.sdk.component.p078yo.kgy.p082yo.kgy.kgy().removeCallbacks(this.f9851gf);
            com.bytedance.sdk.component.p078yo.kgy.p082yo.kgy.kgy().post(this.f9851gf);
            this.noq = true;
            this.f9853yo = true;
        }
    }

    /* JADX INFO: renamed from: ct */
    public void m9025ct(List<kgy> list) {
        C1401rz.kgy(m9024ct(), ahm(), list);
    }

    /* JADX INFO: renamed from: uq */
    public synchronized void m9026uq(List<String> list) {
        if (list != null) {
            if (!list.isEmpty()) {
                try {
                    Iterator<kgy> it = this.ahm.iterator();
                    while (it.hasNext()) {
                        kgy next = it.next();
                        if (next != null) {
                            String strMo9064rz = next.mo9064rz();
                            if (!TextUtils.isEmpty(strMo9064rz) && list.contains(strMo9064rz)) {
                                it.remove();
                            }
                        }
                    }
                } catch (Throwable th) {
                    ahm();
                    th.getMessage();
                }
            }
        }
    }

    public long noq() {
        return 10000L;
    }

    /* JADX INFO: renamed from: ct */
    public Context m9024ct() {
        return this.kgy;
    }

    public synchronized void kgy(kgy kgyVar) {
        if (kgyVar.noq() != null && !TextUtils.isEmpty(kgyVar.mo9064rz())) {
            this.ahm.add(kgyVar);
            kgy();
        }
    }
}
