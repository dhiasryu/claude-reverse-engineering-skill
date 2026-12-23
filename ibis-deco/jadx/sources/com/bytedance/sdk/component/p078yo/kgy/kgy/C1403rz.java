package com.bytedance.sdk.component.p078yo.kgy.kgy;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.sdk.component.p078yo.kgy.C1410yo;
import com.bytedance.sdk.component.p078yo.kgy.ahm.C1384uq;
import com.bytedance.sdk.component.p078yo.kgy.kgy.kgy.kgy.C1397ct;
import com.bytedance.sdk.component.p078yo.kgy.kgy.kgy.kgy.C1399uq;
import com.bytedance.sdk.component.p078yo.kgy.kgy.kgy.kgy.C1400yo;
import com.bytedance.sdk.component.p078yo.kgy.kgy.kgy.kgy.ahm;
import com.bytedance.sdk.component.p078yo.kgy.kgy.kgy.kgy.kgy;
import com.bytedance.sdk.component.p078yo.kgy.kgy.kgy.kgy.noq;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.sdk.component.yo.kgy.kgy.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1403rz implements InterfaceC1404uq {
    private kgy ahm;

    /* JADX INFO: renamed from: at */
    private com.bytedance.sdk.component.p078yo.kgy.p081uq.ahm.kgy f9864at;

    /* JADX INFO: renamed from: ct */
    private noq f9865ct;

    /* JADX INFO: renamed from: fi */
    private com.bytedance.sdk.component.p078yo.kgy.p081uq.ahm.kgy f9866fi;

    /* JADX INFO: renamed from: gf */
    private com.bytedance.sdk.component.p078yo.kgy.p081uq.ahm.kgy f9867gf;
    private C1399uq kgy;
    private C1397ct noq;

    /* JADX INFO: renamed from: nu */
    private com.bytedance.sdk.component.p078yo.kgy.p081uq.ahm.kgy f9868nu;

    /* JADX INFO: renamed from: ra */
    private com.bytedance.sdk.component.p078yo.kgy.p081uq.ahm.kgy f9869ra;

    /* JADX INFO: renamed from: rz */
    private ahm f9870rz;

    /* JADX INFO: renamed from: uq */
    private C1400yo f9871uq;

    /* JADX INFO: renamed from: yo */
    private com.bytedance.sdk.component.p078yo.kgy.p081uq.ahm.kgy f9872yo;

    public C1403rz() {
        Context contextM9073ct = C1410yo.noq().m9073ct();
        if (com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.kgy()) {
            this.f9872yo = C1410yo.noq().m9078nu();
            this.kgy = new C1399uq(contextM9073ct, this.f9872yo);
        }
        if (com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.m8956ct()) {
            if (C1410yo.noq().m9077gf() != null) {
                this.f9867gf = C1410yo.noq().m9077gf();
            } else {
                this.f9867gf = C1410yo.noq().m9072at();
            }
            this.f9870rz = new ahm(contextM9073ct, this.f9867gf);
        }
        if (com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.ahm()) {
            this.f9866fi = C1410yo.noq().m9072at();
            this.ahm = new kgy(contextM9073ct, this.f9866fi);
        }
        if (com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.m8957rz()) {
            this.f9869ra = C1410yo.noq().m9072at();
            this.f9871uq = new C1400yo(contextM9073ct, this.f9869ra);
        }
        if (com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.m8958uq()) {
            this.f9868nu = C1410yo.noq().twf();
            this.f9865ct = new noq(contextM9073ct, this.f9868nu);
        }
        if (com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.noq()) {
            this.f9864at = C1410yo.noq().kus();
            this.noq = new C1397ct(contextM9073ct, this.f9864at);
        }
    }

    public List<com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy> ahm(com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy kgyVar, int i) {
        if (kgyVar.mo9066uq() == 0 && kgyVar.mo9059ct() == 1 && com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.kgy()) {
            if (this.f9872yo.ahm() <= i) {
                return null;
            }
            List<com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy> listKgy = this.kgy.kgy(this.f9872yo.ahm() - i, "_id");
            if (listKgy != null && listKgy.size() != 0) {
                com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(C1384uq.f9817uq.m8965ft(), 1);
            }
            return listKgy;
        }
        if (kgyVar.mo9066uq() == 3 && kgyVar.mo9059ct() == 2 && com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.m8956ct()) {
            if (this.f9867gf.ahm() > i) {
                return this.f9870rz.kgy(this.f9867gf.ahm() - i, "_id");
            }
        } else if (kgyVar.mo9066uq() == 0 && kgyVar.mo9059ct() == 2 && com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.ahm()) {
            if (this.f9866fi.ahm() > i) {
                List<com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy> listKgy2 = this.ahm.kgy(this.f9866fi.ahm() - i, "_id");
                if (listKgy2 != null && listKgy2.size() != 0) {
                    com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(C1384uq.f9817uq.m8986wy(), 1);
                }
                return listKgy2;
            }
        } else if (kgyVar.mo9066uq() == 1 && kgyVar.mo9059ct() == 2 && com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.m8957rz()) {
            if (this.f9869ra.ahm() > i) {
                List<com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy> listKgy3 = this.f9871uq.kgy(this.f9869ra.ahm() - i, "_id");
                if (listKgy3 != null && listKgy3.size() != 0) {
                    com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(C1384uq.f9817uq.m8979uf(), 1);
                }
                return listKgy3;
            }
        } else if (kgyVar.mo9066uq() == 1 && kgyVar.mo9059ct() == 3 && com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.m8958uq()) {
            if (this.f9868nu.ahm() > i) {
                List<com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy> listKgy4 = this.f9865ct.kgy(this.f9868nu.ahm() - i, "_id");
                if (listKgy4 != null && listKgy4.size() != 0) {
                    com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(C1384uq.f9817uq.m8983vg(), 1);
                }
                return listKgy4;
            }
        } else if (kgyVar.mo9066uq() == 2 && kgyVar.mo9059ct() == 3 && com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.noq() && this.f9864at.ahm() > i) {
            return this.noq.kgy(this.f9864at.ahm() - i, "_id");
        }
        return null;
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.kgy.InterfaceC1404uq
    public void kgy(int i, List<com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy> list) {
        if (list == null || list.size() == 0) {
            return;
        }
        if (list.get(0) != null) {
            com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy kgyVar = list.get(0);
            boolean z = i == 200 || i == -1;
            if (z) {
                com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(C1384uq.f9817uq.pft(), list.size());
            }
            if (i == -1) {
                com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(C1384uq.f9817uq.qdr(), list.size());
            }
            if (kgyVar.mo9066uq() == 0 && kgyVar.mo9059ct() == 1) {
                if (com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.kgy()) {
                    C1399uq c1399uq = this.kgy;
                    if (z) {
                        c1399uq.ahm(list);
                        return;
                    } else {
                        c1399uq.m9023rz(list);
                        return;
                    }
                }
                return;
            }
            if (kgyVar.mo9066uq() == 3 && kgyVar.mo9059ct() == 2) {
                if (com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.m8956ct()) {
                    ahm ahmVar = this.f9870rz;
                    if (z) {
                        ahmVar.ahm(list);
                        return;
                    } else {
                        ahmVar.m9023rz(list);
                        return;
                    }
                }
                return;
            }
            if (kgyVar.mo9066uq() == 0 && kgyVar.mo9059ct() == 2) {
                if (com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.ahm()) {
                    kgy kgyVar2 = this.ahm;
                    if (z) {
                        kgyVar2.ahm(list);
                        return;
                    } else {
                        kgyVar2.m9023rz(list);
                        return;
                    }
                }
                return;
            }
            if (kgyVar.mo9066uq() == 1 && kgyVar.mo9059ct() == 2) {
                if (com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.m8957rz()) {
                    C1400yo c1400yo = this.f9871uq;
                    if (z) {
                        c1400yo.ahm(list);
                        return;
                    } else {
                        c1400yo.m9029rz(list);
                        return;
                    }
                }
                return;
            }
            if (kgyVar.mo9066uq() == 1 && kgyVar.mo9059ct() == 3) {
                if (com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.m8958uq()) {
                    noq noqVar = this.f9865ct;
                    if (z) {
                        noqVar.ahm(list);
                        return;
                    } else {
                        noqVar.m9029rz(list);
                        return;
                    }
                }
                return;
            }
            if (kgyVar.mo9066uq() == 2 && kgyVar.mo9059ct() == 3 && com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.noq()) {
                C1397ct c1397ct = this.noq;
                if (z) {
                    c1397ct.ahm(list);
                } else {
                    c1397ct.m9029rz(list);
                }
            }
        }
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.kgy.InterfaceC1404uq
    public void kgy(com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy kgyVar, int i) {
        if (kgyVar == null) {
            return;
        }
        try {
            kgyVar.ahm(System.currentTimeMillis());
            if (kgyVar.mo9066uq() == 0 && kgyVar.mo9059ct() == 1) {
                if (com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.kgy()) {
                    this.kgy.kgy(kgyVar);
                    return;
                }
                return;
            }
            if (kgyVar.mo9066uq() == 3 && kgyVar.mo9059ct() == 2) {
                if (com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.m8956ct()) {
                    this.f9870rz.kgy(kgyVar);
                    return;
                }
                return;
            }
            if (kgyVar.mo9066uq() == 0 && kgyVar.mo9059ct() == 2) {
                if (com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.ahm()) {
                    this.ahm.kgy(kgyVar);
                    return;
                }
                return;
            }
            if (kgyVar.mo9066uq() == 1 && kgyVar.mo9059ct() == 2) {
                if (com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.m8957rz()) {
                    this.f9871uq.kgy(kgyVar);
                }
            } else if (kgyVar.mo9066uq() == 1 && kgyVar.mo9059ct() == 3) {
                if (com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.m8958uq()) {
                    this.f9865ct.kgy(kgyVar);
                }
            } else if (kgyVar.mo9066uq() == 2 && kgyVar.mo9059ct() == 3 && com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.noq()) {
                this.noq.kgy(kgyVar);
            }
        } catch (Throwable unused) {
            com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(C1384uq.f9817uq.uxe(), 1);
        }
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.kgy.InterfaceC1404uq
    public List<com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy> kgy(int i, int i2, List<String> list) {
        if (com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.kgy()) {
            List<com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy> listKgy = this.kgy.kgy("_id");
            if (kgy(listKgy, list)) {
                listKgy.size();
                com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(C1384uq.f9817uq.ioy(), 1);
                return listKgy;
            }
        }
        if (com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.m8956ct()) {
            List<com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy> listKgy2 = this.f9870rz.kgy("_id");
            if (kgy(listKgy2, list)) {
                listKgy2.size();
                return listKgy2;
            }
        }
        if (com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.ahm()) {
            List<com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy> listKgy3 = this.ahm.kgy("_id");
            if (kgy(listKgy3, list)) {
                listKgy3.size();
                com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(C1384uq.f9817uq.lqi(), 1);
                return listKgy3;
            }
        }
        if (com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.m8957rz()) {
            List<com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy> listAhm = this.f9871uq.ahm("_id");
            if (kgy(listAhm, list)) {
                listAhm.size();
                com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(C1384uq.f9817uq.fpz(), 1);
                return listAhm;
            }
        }
        if (com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.m8958uq()) {
            List<com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy> listAhm2 = this.f9865ct.ahm("_id");
            if (kgy(listAhm2, list)) {
                listAhm2.size();
                com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(C1384uq.f9817uq.jpc(), 1);
                return listAhm2;
            }
        }
        if (!com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.noq()) {
            return null;
        }
        List<com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy> listAhm3 = this.noq.ahm("_id");
        if (!kgy(listAhm3, list)) {
            return null;
        }
        listAhm3.size();
        return listAhm3;
    }

    private boolean kgy(List<com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy> list, List<String> list2) {
        if (list != null && !list.isEmpty() && list2 != null && !list2.isEmpty()) {
            try {
                Iterator<com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy> it = list.iterator();
                while (it.hasNext()) {
                    com.bytedance.sdk.component.p078yo.kgy.p081uq.kgy next = it.next();
                    if (next != null) {
                        String strMo9064rz = next.mo9064rz();
                        if (!TextUtils.isEmpty(strMo9064rz) && list2.contains(strMo9064rz)) {
                            it.remove();
                        }
                    }
                }
            } catch (Throwable th) {
                th.getMessage();
            }
        }
        return (list == null || list.isEmpty()) ? false : true;
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.kgy.InterfaceC1404uq
    public boolean kgy(int i, boolean z) {
        C1397ct c1397ct;
        noq noqVar;
        C1400yo c1400yo;
        kgy kgyVar;
        ahm ahmVar;
        C1399uq c1399uq;
        if (com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.kgy() && (c1399uq = this.kgy) != null && c1399uq.kgy(i)) {
            com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(C1384uq.f9817uq.kus(), 1);
            return true;
        }
        if (com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.m8956ct() && (ahmVar = this.f9870rz) != null && ahmVar.kgy(i)) {
            return true;
        }
        if (com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.ahm() && (kgyVar = this.ahm) != null && kgyVar.kgy(i)) {
            com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(C1384uq.f9817uq.m8984vs(), 1);
            return true;
        }
        if (com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.m8957rz() && (c1400yo = this.f9871uq) != null && c1400yo.kgy(i)) {
            com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(C1384uq.f9817uq.m8963dg(), 1);
            return true;
        }
        if (!com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.m8958uq() || (noqVar = this.f9865ct) == null || !noqVar.kgy(i)) {
            return com.bytedance.sdk.component.p078yo.kgy.ahm.kgy.noq() && (c1397ct = this.noq) != null && c1397ct.kgy(i);
        }
        com.bytedance.sdk.component.p078yo.kgy.p080rz.ahm.kgy(C1384uq.f9817uq.m8987xh(), 1);
        return true;
    }

    @Override // com.bytedance.sdk.component.p078yo.kgy.kgy.InterfaceC1404uq
    public void kgy(int i, long j) {
        C1399uq c1399uq = this.kgy;
        if (c1399uq != null) {
            c1399uq.kgy(i, j);
        }
        ahm ahmVar = this.f9870rz;
        if (ahmVar != null) {
            ahmVar.kgy(i, j);
        }
        kgy kgyVar = this.ahm;
        if (kgyVar != null) {
            kgyVar.kgy(i, j);
        }
        C1400yo c1400yo = this.f9871uq;
        if (c1400yo != null) {
            c1400yo.kgy(i, j);
        }
        noq noqVar = this.f9865ct;
        if (noqVar != null) {
            noqVar.kgy(i, j);
        }
        C1397ct c1397ct = this.noq;
        if (c1397ct != null) {
            c1397ct.kgy(i, j);
        }
    }
}
