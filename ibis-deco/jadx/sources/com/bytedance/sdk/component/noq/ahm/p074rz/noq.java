package com.bytedance.sdk.component.noq.ahm.p074rz;

import android.content.Context;
import android.graphics.Bitmap;
import android.widget.ImageView;
import com.bytedance.sdk.component.noq.InterfaceC1336gm;
import com.bytedance.sdk.component.noq.InterfaceC1341rz;
import com.bytedance.sdk.component.noq.InterfaceC1342sx;
import com.bytedance.sdk.component.noq.InterfaceC1343um;
import com.bytedance.sdk.component.noq.InterfaceC1344uq;
import com.bytedance.sdk.component.noq.InterfaceC1346xh;
import com.bytedance.sdk.component.noq.ahm.p074rz.kgy.ahm;
import com.bytedance.sdk.component.noq.ahm.p074rz.kgy.ahm.C1325rz;
import com.bytedance.sdk.component.noq.ahm.p074rz.kgy.ahm.kgy;
import com.bytedance.sdk.component.noq.twf;
import java.io.File;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes.dex */
public class noq {
    private final twf ahm;

    /* JADX INFO: renamed from: fi */
    private ExecutorService f9604fi;

    /* JADX INFO: renamed from: gf */
    private Context f9605gf;

    /* JADX INFO: renamed from: rz */
    private volatile InterfaceC1346xh f9606rz;

    /* JADX INFO: renamed from: uq */
    private volatile InterfaceC1343um f9607uq;

    /* JADX INFO: renamed from: yo */
    private ExecutorService f9608yo;
    private InterfaceC1344uq noq;
    private Map<String, List<C1328rz>> kgy = new ConcurrentHashMap();

    /* JADX INFO: renamed from: ct */
    private Map<String, InterfaceC1341rz> f9603ct = new ConcurrentHashMap();

    public noq(Context context, twf twfVar) {
        this.ahm = (twf) C1330yo.kgy(twfVar);
        this.f9605gf = context;
        ahm.kgy(context, twfVar.mo8798ct());
    }

    public InterfaceC1343um ahm(com.bytedance.sdk.component.noq.ahm ahmVar) {
        if (ahmVar == null) {
            ahmVar = ahm.m8809gf();
        }
        if (this.f9607uq == null) {
            synchronized (com.bytedance.sdk.component.noq.ahm.p074rz.kgy.ahm.ahm.class) {
                try {
                    if (this.f9607uq == null) {
                        this.f9607uq = new com.bytedance.sdk.component.noq.ahm.p074rz.kgy.ahm.ahm(ahmVar.ahm(), ahmVar.mo8796uq());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f9607uq;
    }

    public InterfaceC1346xh kgy(com.bytedance.sdk.component.noq.ahm ahmVar) {
        if (ahmVar == null) {
            ahmVar = ahm.m8809gf();
        }
        if (this.f9606rz == null) {
            synchronized (C1325rz.class) {
                try {
                    if (this.f9606rz == null) {
                        this.f9606rz = new C1325rz(new kgy(ahmVar.ahm(), ahmVar.mo8795rz()));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f9606rz;
    }

    /* JADX INFO: renamed from: nu */
    private ExecutorService m8814nu() {
        ExecutorService executorServiceKgy = this.ahm.kgy();
        return executorServiceKgy != null ? executorServiceKgy : com.bytedance.sdk.component.noq.ahm.kgy.ahm.kgy();
    }

    /* JADX INFO: renamed from: ra */
    private InterfaceC1344uq m8815ra() {
        InterfaceC1344uq interfaceC1344uqMo8799rz = this.ahm.mo8799rz();
        return interfaceC1344uqMo8799rz == null ? new com.bytedance.sdk.component.noq.kgy.kgy() : interfaceC1344uqMo8799rz;
    }

    /* JADX INFO: renamed from: uq */
    private InterfaceC1341rz m8816uq(com.bytedance.sdk.component.noq.ahm ahmVar) {
        InterfaceC1341rz interfaceC1341rzMo8800uq = this.ahm.mo8800uq();
        return interfaceC1341rzMo8800uq != null ? interfaceC1341rzMo8800uq : new com.bytedance.sdk.component.noq.ahm.p074rz.kgy.kgy.ahm(ahmVar.mo8794fi(), ahmVar.kgy());
    }

    /* JADX INFO: renamed from: ct */
    public InterfaceC1344uq m8817ct() {
        if (this.noq == null) {
            this.noq = m8815ra();
        }
        return this.noq;
    }

    /* JADX INFO: renamed from: fi */
    public ExecutorService m8818fi() {
        ExecutorService executorServiceAhm;
        InterfaceC1342sx interfaceC1342sxAhm = this.ahm.ahm();
        if (interfaceC1342sxAhm != null && (executorServiceAhm = interfaceC1342sxAhm.ahm()) != null) {
            return executorServiceAhm;
        }
        if (this.f9604fi == null) {
            this.f9604fi = com.bytedance.sdk.component.noq.ahm.kgy.ahm.kgy();
        }
        return this.f9604fi;
    }

    /* JADX INFO: renamed from: gf */
    public Map<String, List<C1328rz>> m8819gf() {
        return this.kgy;
    }

    /* JADX INFO: renamed from: rz */
    public InterfaceC1341rz m8820rz(com.bytedance.sdk.component.noq.ahm ahmVar) {
        if (ahmVar == null) {
            ahmVar = ahm.m8809gf();
        }
        String string = ahmVar.mo8794fi().toString();
        InterfaceC1341rz interfaceC1341rz = this.f9603ct.get(string);
        if (interfaceC1341rz != null) {
            return interfaceC1341rz;
        }
        InterfaceC1341rz interfaceC1341rzM8816uq = m8816uq(ahmVar);
        this.f9603ct.put(string, interfaceC1341rzM8816uq);
        return interfaceC1341rzM8816uq;
    }

    /* JADX INFO: renamed from: yo */
    public InterfaceC1336gm m8823yo() {
        twf twfVar = this.ahm;
        if (twfVar != null) {
            return twfVar.noq();
        }
        return null;
    }

    public ExecutorService noq() {
        ExecutorService executorServiceKgy;
        InterfaceC1342sx interfaceC1342sxAhm = this.ahm.ahm();
        if (interfaceC1342sxAhm != null && (executorServiceKgy = interfaceC1342sxAhm.kgy()) != null) {
            return executorServiceKgy;
        }
        if (this.f9608yo == null) {
            this.f9608yo = m8814nu();
        }
        return this.f9608yo;
    }

    /* JADX INFO: renamed from: uq */
    public Collection<InterfaceC1341rz> m8822uq() {
        return this.f9603ct.values();
    }

    /* JADX INFO: renamed from: rz */
    public InterfaceC1343um m8821rz() {
        return this.f9607uq;
    }

    public boolean ahm() {
        return this.ahm.mo8801yo();
    }

    public Context kgy() {
        return this.f9605gf;
    }

    public InterfaceC1341rz kgy(String str) {
        return m8820rz(ahm.kgy(new File(str)));
    }

    public com.bytedance.sdk.component.noq.ahm.p074rz.ahm.ahm kgy(C1328rz c1328rz) {
        ImageView.ScaleType scaleTypeM8835gf = c1328rz.m8835gf();
        if (scaleTypeM8835gf == null) {
            scaleTypeM8835gf = com.bytedance.sdk.component.noq.ahm.p074rz.ahm.ahm.kgy;
        }
        ImageView.ScaleType scaleType = scaleTypeM8835gf;
        Bitmap.Config configM8837ra = c1328rz.m8837ra();
        if (configM8837ra == null) {
            configM8837ra = com.bytedance.sdk.component.noq.ahm.p074rz.ahm.ahm.ahm;
        }
        return new com.bytedance.sdk.component.noq.ahm.p074rz.ahm.ahm(c1328rz.ahm(), c1328rz.mo8838rz(), scaleType, configM8837ra, c1328rz.m8840uq(), c1328rz.m8832ct());
    }
}
