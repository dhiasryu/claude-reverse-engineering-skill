package com.bytedance.sdk.component.noq.ahm.p074rz;

import com.bytedance.sdk.component.noq.InterfaceC1333dg;
import com.bytedance.sdk.component.noq.InterfaceC1339nu;
import com.bytedance.sdk.component.noq.fpp;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.facebook.GraphResponse;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class kgy<T> {
    private fpp ahm;
    private C1328rz kgy;

    public kgy(C1328rz c1328rz, fpp fppVar) {
        this.kgy = c1328rz;
        this.ahm = fppVar;
    }

    public void kgy(InterfaceC1339nu<T> interfaceC1339nu) {
        try {
            fpp fppVar = this.ahm;
            if (fppVar != null) {
                fppVar.kgy(GraphResponse.SUCCESS_KEY, this.kgy);
            }
            String strFpp = this.kgy.fpp();
            Map<String, List<C1328rz>> mapM8819gf = this.kgy.m8833dg().m8819gf();
            List<C1328rz> list = mapM8819gf.get(strFpp);
            if (list == null) {
                InterfaceC1333dg interfaceC1333dgNoq = this.kgy.noq();
                if (interfaceC1333dgNoq != null) {
                    interfaceC1333dgNoq.toString();
                    this.kgy.m8834fi();
                    interfaceC1333dgNoq.kgy(interfaceC1339nu);
                }
            } else {
                synchronized (list) {
                    try {
                        list.size();
                        for (C1328rz c1328rz : list) {
                            InterfaceC1333dg interfaceC1333dgNoq2 = c1328rz.noq();
                            if (interfaceC1333dgNoq2 != null) {
                                interfaceC1333dgNoq2.toString();
                                c1328rz.m8834fi();
                                interfaceC1333dgNoq2.kgy(interfaceC1339nu);
                            }
                        }
                        list.clear();
                        mapM8819gf.remove(strFpp);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            fpp fppVar2 = this.ahm;
            if (fppVar2 != null) {
                fppVar2.ahm(GraphResponse.SUCCESS_KEY, this.kgy);
            }
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pVw==", "a88KpwavfMuUadZRgBOhK1A=", "VOAegAC/bNST", 57);
        }
    }

    public void kgy(int i, String str, Throwable th) {
        try {
            fpp fppVar = this.ahm;
            if (fppVar != null) {
                fppVar.kgy("failed", this.kgy);
            }
            String strFpp = this.kgy.fpp();
            Map<String, List<C1328rz>> mapM8819gf = this.kgy.m8833dg().m8819gf();
            List<C1328rz> list = mapM8819gf.get(strFpp);
            if (list == null) {
                InterfaceC1333dg interfaceC1333dgNoq = this.kgy.noq();
                if (interfaceC1333dgNoq != null) {
                    interfaceC1333dgNoq.kgy(i, str, th);
                }
            } else {
                synchronized (list) {
                    try {
                        Iterator<C1328rz> it = list.iterator();
                        while (it.hasNext()) {
                            InterfaceC1333dg interfaceC1333dgNoq2 = it.next().noq();
                            if (interfaceC1333dgNoq2 != null) {
                                interfaceC1333dgNoq2.toString();
                                interfaceC1333dgNoq2.kgy(i, str, th);
                            }
                        }
                        list.clear();
                        mapM8819gf.remove(strFpp);
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
            fpp fppVar2 = this.ahm;
            if (fppVar2 != null) {
                fppVar2.ahm("failed", this.kgy);
            }
        } catch (Throwable th3) {
            C2193rz.kgy(th3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pVw==", "a88KpwavfMuUadZRgBOhK1A=", "VOALlAqwbMM=", 94);
        }
    }
}
