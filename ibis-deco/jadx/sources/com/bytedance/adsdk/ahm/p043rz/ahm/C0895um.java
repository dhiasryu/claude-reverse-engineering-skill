package com.bytedance.adsdk.ahm.p043rz.ahm;

import android.graphics.Paint;
import com.bytedance.adsdk.ahm.C0828gf;
import com.bytedance.adsdk.ahm.C0934yo;
import com.bytedance.adsdk.ahm.kgy.kgy.C0857sx;
import com.bytedance.adsdk.ahm.kgy.kgy.InterfaceC0856rz;
import com.bytedance.adsdk.ahm.p043rz.kgy.C0908uq;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.rz.ahm.um */
/* JADX INFO: loaded from: classes.dex */
public class C0895um implements InterfaceC0894rz {
    private final com.bytedance.adsdk.ahm.p043rz.kgy.ahm ahm;

    /* JADX INFO: renamed from: ct */
    private final C0908uq f8017ct;

    /* JADX INFO: renamed from: fi */
    private final ahm f8018fi;

    /* JADX INFO: renamed from: gf */
    private final float f8019gf;
    private final String kgy;
    private final com.bytedance.adsdk.ahm.p043rz.kgy.ahm noq;

    /* JADX INFO: renamed from: ra */
    private final boolean f8020ra;

    /* JADX INFO: renamed from: rz */
    private final List<com.bytedance.adsdk.ahm.p043rz.kgy.ahm> f8021rz;

    /* JADX INFO: renamed from: uq */
    private final com.bytedance.adsdk.ahm.p043rz.kgy.kgy f8022uq;

    /* JADX INFO: renamed from: yo */
    private final kgy f8023yo;

    /* JADX INFO: renamed from: com.bytedance.adsdk.ahm.rz.ahm.um$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] ahm;
        static final /* synthetic */ int[] kgy;

        static {
            int[] iArr = new int[ahm.values().length];
            ahm = iArr;
            try {
                iArr[ahm.BEVEL.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                ahm[ahm.MITER.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                ahm[ahm.ROUND.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            int[] iArr2 = new int[kgy.values().length];
            kgy = iArr2;
            try {
                iArr2[kgy.BUTT.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                kgy[kgy.ROUND.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                kgy[kgy.UNKNOWN.ordinal()] = 3;
            } catch (NoSuchFieldError unused6) {
            }
        }
    }

    /* JADX INFO: renamed from: com.bytedance.adsdk.ahm.rz.ahm.um$ahm */
    public enum ahm {
        MITER,
        ROUND,
        BEVEL;

        public Paint.Join kgy() {
            int i = AnonymousClass1.ahm[ordinal()];
            if (i == 1) {
                return Paint.Join.BEVEL;
            }
            if (i == 2) {
                return Paint.Join.MITER;
            }
            if (i != 3) {
                return null;
            }
            return Paint.Join.ROUND;
        }
    }

    /* JADX INFO: renamed from: com.bytedance.adsdk.ahm.rz.ahm.um$kgy */
    public enum kgy {
        BUTT,
        ROUND,
        UNKNOWN;

        public Paint.Cap kgy() {
            int i = AnonymousClass1.kgy[ordinal()];
            if (i != 1) {
                return i != 2 ? Paint.Cap.SQUARE : Paint.Cap.ROUND;
            }
            return Paint.Cap.BUTT;
        }
    }

    public C0895um(String str, com.bytedance.adsdk.ahm.p043rz.kgy.ahm ahmVar, List<com.bytedance.adsdk.ahm.p043rz.kgy.ahm> list, com.bytedance.adsdk.ahm.p043rz.kgy.kgy kgyVar, C0908uq c0908uq, com.bytedance.adsdk.ahm.p043rz.kgy.ahm ahmVar2, kgy kgyVar2, ahm ahmVar3, float f, boolean z) {
        this.kgy = str;
        this.ahm = ahmVar;
        this.f8021rz = list;
        this.f8022uq = kgyVar;
        this.f8017ct = c0908uq;
        this.noq = ahmVar2;
        this.f8023yo = kgyVar2;
        this.f8018fi = ahmVar3;
        this.f8019gf = f;
        this.f8020ra = z;
    }

    public com.bytedance.adsdk.ahm.p043rz.kgy.kgy ahm() {
        return this.f8022uq;
    }

    @Override // com.bytedance.adsdk.ahm.p043rz.ahm.InterfaceC0894rz
    public InterfaceC0856rz kgy(C0828gf c0828gf, C0934yo c0934yo, com.bytedance.adsdk.ahm.p043rz.p044rz.kgy kgyVar) {
        return new C0857sx(c0828gf, kgyVar, this);
    }

    /* JADX INFO: renamed from: ct */
    public List<com.bytedance.adsdk.ahm.p043rz.kgy.ahm> m7744ct() {
        return this.f8021rz;
    }

    /* JADX INFO: renamed from: fi */
    public ahm m7745fi() {
        return this.f8018fi;
    }

    /* JADX INFO: renamed from: gf */
    public float m7746gf() {
        return this.f8019gf;
    }

    /* JADX INFO: renamed from: ra */
    public boolean m7747ra() {
        return this.f8020ra;
    }

    /* JADX INFO: renamed from: rz */
    public C0908uq m7748rz() {
        return this.f8017ct;
    }

    /* JADX INFO: renamed from: uq */
    public com.bytedance.adsdk.ahm.p043rz.kgy.ahm m7749uq() {
        return this.noq;
    }

    /* JADX INFO: renamed from: yo */
    public kgy m7750yo() {
        return this.f8023yo;
    }

    public com.bytedance.adsdk.ahm.p043rz.kgy.ahm noq() {
        return this.ahm;
    }

    public String kgy() {
        return this.kgy;
    }
}
