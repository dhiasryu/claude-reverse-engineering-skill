package com.bytedance.adsdk.ahm.kgy.kgy;

import android.graphics.Path;
import com.bytedance.adsdk.ahm.p043rz.ahm.C0891gf;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.kgy.kgy.at */
/* JADX INFO: loaded from: classes.dex */
public class C0846at implements InterfaceC0855ra, twf {

    /* JADX INFO: renamed from: uq */
    private final String f7799uq;
    private final C0891gf noq;
    private final Path kgy = new Path();
    private final Path ahm = new Path();

    /* JADX INFO: renamed from: rz */
    private final Path f7798rz = new Path();

    /* JADX INFO: renamed from: ct */
    private final List<twf> f7797ct = new ArrayList();

    /* JADX INFO: renamed from: com.bytedance.adsdk.ahm.kgy.kgy.at$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] kgy;

        static {
            int[] iArr = new int[C0891gf.kgy.values().length];
            kgy = iArr;
            try {
                iArr[C0891gf.kgy.MERGE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                kgy[C0891gf.kgy.ADD.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                kgy[C0891gf.kgy.SUBTRACT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                kgy[C0891gf.kgy.INTERSECT.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                kgy[C0891gf.kgy.EXCLUDE_INTERSECTIONS.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
        }
    }

    public C0846at(C0891gf c0891gf) {
        this.f7799uq = c0891gf.kgy();
        this.noq = c0891gf;
    }

    private void kgy(Path.Op op) {
        List<twf> list;
        this.ahm.reset();
        this.kgy.reset();
        int size = this.f7797ct.size();
        while (true) {
            size--;
            list = this.f7797ct;
            if (size <= 0) {
                break;
            }
            twf twfVar = list.get(size);
            if (twfVar instanceof C0859uq) {
                C0859uq c0859uq = (C0859uq) twfVar;
                List<twf> listAhm = c0859uq.ahm();
                for (int size2 = listAhm.size() - 1; size2 >= 0; size2--) {
                    Path pathMo7633uq = listAhm.get(size2).mo7633uq();
                    pathMo7633uq.transform(c0859uq.m7644rz());
                    this.ahm.addPath(pathMo7633uq);
                }
            } else {
                this.ahm.addPath(twfVar.mo7633uq());
            }
        }
        twf twfVar2 = list.get(0);
        if (twfVar2 instanceof C0859uq) {
            C0859uq c0859uq2 = (C0859uq) twfVar2;
            List<twf> listAhm2 = c0859uq2.ahm();
            for (int i = 0; i < listAhm2.size(); i++) {
                Path pathMo7633uq2 = listAhm2.get(i).mo7633uq();
                pathMo7633uq2.transform(c0859uq2.m7644rz());
                this.kgy.addPath(pathMo7633uq2);
            }
        } else {
            this.kgy.set(twfVar2.mo7633uq());
        }
        this.f7798rz.op(this.kgy, this.ahm, op);
    }

    @Override // com.bytedance.adsdk.ahm.kgy.kgy.twf
    /* JADX INFO: renamed from: uq */
    public Path mo7633uq() {
        this.f7798rz.reset();
        if (this.noq.m7722rz()) {
            return this.f7798rz;
        }
        int i = AnonymousClass1.kgy[this.noq.ahm().ordinal()];
        if (i == 1) {
            kgy();
        } else if (i == 2) {
            kgy(Path.Op.UNION);
        } else if (i == 3) {
            kgy(Path.Op.REVERSE_DIFFERENCE);
        } else if (i == 4) {
            kgy(Path.Op.INTERSECT);
        } else if (i == 5) {
            kgy(Path.Op.XOR);
        }
        return this.f7798rz;
    }

    @Override // com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0856rz
    public void kgy(List<InterfaceC0856rz> list, List<InterfaceC0856rz> list2) {
        for (int i = 0; i < this.f7797ct.size(); i++) {
            this.f7797ct.get(i).kgy(list, list2);
        }
    }

    private void kgy() {
        for (int i = 0; i < this.f7797ct.size(); i++) {
            this.f7798rz.addPath(this.f7797ct.get(i).mo7633uq());
        }
    }

    @Override // com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0855ra
    public void kgy(ListIterator<InterfaceC0856rz> listIterator) {
        while (listIterator.hasPrevious() && listIterator.previous() != this) {
        }
        while (listIterator.hasPrevious()) {
            InterfaceC0856rz interfaceC0856rzPrevious = listIterator.previous();
            if (interfaceC0856rzPrevious instanceof twf) {
                this.f7797ct.add((twf) interfaceC0856rzPrevious);
                listIterator.remove();
            }
        }
    }
}
