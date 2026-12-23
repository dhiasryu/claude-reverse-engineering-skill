package p000;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Property;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.internal.ads.zzems;
import com.google.android.gms.internal.ads.zzemu;
import com.google.android.gms.internal.ads.zzemv;
import com.google.android.gms.internal.ads.zzemy;
import com.google.android.gms.internal.ads.zzfwd;
import com.google.android.gms.internal.ads.zzfwh;
import com.google.android.gms.internal.ads.zzfwi;
import com.google.android.gms.internal.ads.zzfwj;
import com.google.android.gms.internal.ads.zzfwk;
import com.google.android.gms.internal.ads.zzfwo;
import com.google.android.gms.internal.ads.zzfwv;
import com.google.android.gms.internal.ads.zzfww;
import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.components.InvalidRegistrarException;
import com.google.firebase.components.MissingDependencyException;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: zz */
/* JADX INFO: loaded from: classes3.dex */
public final class C5731zz implements InterfaceC5508tz, op0, bi4 {

    /* JADX INFO: renamed from: a */
    public final Object f58624a;

    /* JADX INFO: renamed from: b */
    public final Object f58625b;

    /* JADX INFO: renamed from: c */
    public final Object f58626c;

    /* JADX INFO: renamed from: d */
    public final Object f58627d;

    /* JADX INFO: renamed from: e */
    public final Object f58628e;

    /* JADX INFO: renamed from: f */
    public final Object f58629f;

    /* JADX INFO: renamed from: g */
    public Object f58630g;

    /* JADX INFO: renamed from: h */
    public static final C5657xz f58620h = new C5657xz(0);

    /* JADX INFO: renamed from: i */
    public static final byte[] f58621i = {0, 7, 8, 15};

    /* JADX INFO: renamed from: j */
    public static final byte[] f58622j = {0, 119, -120, -1};

    /* JADX INFO: renamed from: k */
    public static final byte[] f58623k = {0, 17, 34, 51, 68, 85, 102, 119, -120, -103, -86, -69, -52, -35, -18, -1};

    public C5731zz(ArrayList arrayList, ArrayList arrayList2, uz4 uz4Var) {
        b63 b63Var = b63.f2047a;
        this.f58624a = new HashMap();
        this.f58625b = new HashMap();
        this.f58626c = new HashMap();
        this.f58627d = new HashSet();
        this.f58629f = new AtomicReference();
        ul0 ul0Var = new ul0();
        this.f58628e = ul0Var;
        this.f58630g = uz4Var;
        ArrayList arrayList3 = new ArrayList();
        arrayList3.add(C4368cz.m25207c(ul0Var, ul0.class, yt2.class, x72.class));
        int i = 0;
        arrayList3.add(C4368cz.m25207c(this, C5731zz.class, new Class[0]));
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            C4368cz c4368cz = (C4368cz) obj;
            if (c4368cz != null) {
                arrayList3.add(c4368cz);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            arrayList4.add(obj2);
        }
        ArrayList arrayList5 = new ArrayList();
        synchronized (this) {
            Iterator it = arrayList4.iterator();
            while (it.hasNext()) {
                try {
                    ComponentRegistrar componentRegistrar = (ComponentRegistrar) ((k72) it.next()).get();
                    if (componentRegistrar != null) {
                        arrayList3.addAll(((uz4) this.f58630g).m32749f(componentRegistrar));
                        it.remove();
                    }
                } catch (InvalidRegistrarException unused) {
                    it.remove();
                }
            }
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                for (Object obj3 : ((C4368cz) it2.next()).f36465b.toArray()) {
                    if (obj3.toString().contains("kotlinx.coroutines.CoroutineDispatcher")) {
                        if (((HashSet) this.f58627d).contains(obj3.toString())) {
                            it2.remove();
                            break;
                        }
                        ((HashSet) this.f58627d).add(obj3.toString());
                    }
                }
            }
            if (((HashMap) this.f58624a).isEmpty()) {
                lb1.m29706n(arrayList3);
            } else {
                ArrayList arrayList6 = new ArrayList(((HashMap) this.f58624a).keySet());
                arrayList6.addAll(arrayList3);
                lb1.m29706n(arrayList6);
            }
            int size3 = arrayList3.size();
            int i4 = 0;
            while (i4 < size3) {
                Object obj4 = arrayList3.get(i4);
                i4++;
                C4368cz c4368cz2 = (C4368cz) obj4;
                ((HashMap) this.f58624a).put(c4368cz2, new lf1(new C5694yz(this, i, c4368cz2)));
            }
            arrayList5.addAll(m34074s(arrayList3));
            arrayList5.addAll(m34075t());
            m34073r();
        }
        int size4 = arrayList5.size();
        while (i < size4) {
            Object obj5 = arrayList5.get(i);
            i++;
            ((Runnable) obj5).run();
        }
        Boolean bool = (Boolean) ((AtomicReference) this.f58629f).get();
        if (bool != null) {
            m34072c((HashMap) this.f58624a, bool.booleanValue());
        }
    }

    @Override // p000.m72
    public Object get() {
        return new ym2((dl2) ((l72) this.f58624a).get(), (tk2) ((l72) this.f58625b).get(), (sk2) ((l72) this.f58626c).get(), (ly2) ((l72) this.f58627d).get(), (p70) ((l72) this.f58628e).get(), (h52) ((l72) this.f58629f).get(), (q30) ((l72) this.f58630g).get());
    }

    /* JADX INFO: renamed from: b */
    public static byte[] m34064b(int i, int i2, C5216mt c5216mt) {
        byte[] bArr = new byte[i];
        for (int i3 = 0; i3 < i; i3++) {
            bArr[i3] = (byte) c5216mt.m30105i(i2);
        }
        return bArr;
    }

    /* JADX INFO: renamed from: d */
    public static int[] m34065d() {
        int[] iArr = new int[16];
        iArr[0] = 0;
        for (int i = 1; i < 16; i++) {
            if (i < 8) {
                iArr[i] = m34067n(255, (i & 1) != 0 ? 255 : 0, (i & 2) != 0 ? 255 : 0, (i & 4) != 0 ? 255 : 0);
            } else {
                iArr[i] = m34067n(255, (i & 1) != 0 ? 127 : 0, (i & 2) != 0 ? 127 : 0, (i & 4) == 0 ? 0 : 127);
            }
        }
        return iArr;
    }

    /* JADX INFO: renamed from: m */
    public static int[] m34066m() {
        int[] iArr = new int[256];
        iArr[0] = 0;
        for (int i = 0; i < 256; i++) {
            if (i < 8) {
                iArr[i] = m34067n(63, (i & 1) != 0 ? 255 : 0, (i & 2) != 0 ? 255 : 0, (i & 4) == 0 ? 0 : 255);
            } else {
                int i2 = i & 136;
                if (i2 == 0) {
                    iArr[i] = m34067n(255, ((i & 1) != 0 ? 85 : 0) + ((i & 16) != 0 ? 170 : 0), ((i & 2) != 0 ? 85 : 0) + ((i & 32) != 0 ? 170 : 0), ((i & 4) == 0 ? 0 : 85) + ((i & 64) == 0 ? 0 : 170));
                } else if (i2 == 8) {
                    iArr[i] = m34067n(127, ((i & 1) != 0 ? 85 : 0) + ((i & 16) != 0 ? 170 : 0), ((i & 2) != 0 ? 85 : 0) + ((i & 32) != 0 ? 170 : 0), ((i & 4) == 0 ? 0 : 85) + ((i & 64) == 0 ? 0 : 170));
                } else if (i2 == 128) {
                    iArr[i] = m34067n(255, ((i & 1) != 0 ? 43 : 0) + 127 + ((i & 16) != 0 ? 85 : 0), ((i & 2) != 0 ? 43 : 0) + 127 + ((i & 32) != 0 ? 85 : 0), ((i & 4) == 0 ? 0 : 43) + 127 + ((i & 64) == 0 ? 0 : 85));
                } else if (i2 == 136) {
                    iArr[i] = m34067n(255, ((i & 1) != 0 ? 43 : 0) + ((i & 16) != 0 ? 85 : 0), ((i & 2) != 0 ? 43 : 0) + ((i & 32) != 0 ? 85 : 0), ((i & 4) == 0 ? 0 : 43) + ((i & 64) == 0 ? 0 : 85));
                }
            }
        }
        return iArr;
    }

    /* JADX INFO: renamed from: n */
    public static int m34067n(int i, int i2, int i3, int i4) {
        return (i << 24) | (i2 << 16) | (i3 << 8) | i4;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x018a  */
    /* JADX WARN: Code duplicated, block: B:102:0x0191  */
    /* JADX WARN: Code duplicated, block: B:104:0x0197 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:105:0x0199 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:106:0x019b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:107:0x019d  */
    /* JADX WARN: Code duplicated, block: B:109:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:110:0x01af  */
    /* JADX WARN: Code duplicated, block: B:111:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:112:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:114:0x01cc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:118:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:122:0x01f7 A[LOOP:3: B:90:0x0165->B:122:0x01f7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:135:0x0140 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:136:0x01f3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x011d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:73:0x0139  */
    /* JADX WARN: Code duplicated, block: B:77:0x0145 A[LOOP:2: B:41:0x00b2->B:77:0x0145, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:92:0x016b  */
    /* JADX WARN: Code duplicated, block: B:94:0x0172  */
    /* JADX WARN: Code duplicated, block: B:96:0x0178  */
    /* JADX WARN: Code duplicated, block: B:98:0x0184  */
    /* JADX INFO: renamed from: o */
    public static void m34068o(byte[] bArr, int[] iArr, int i, int i2, int i3, Paint paint, Canvas canvas) {
        byte[] bArr2;
        byte[] bArr3;
        boolean z;
        int iM30105i;
        int iM30105i2;
        char c;
        int iM30105i3;
        int iM30105i4;
        int iM30105i5;
        int i4;
        int iM30105i6;
        int iM30105i7;
        int i5;
        int i6;
        int iM30105i8;
        int i7;
        int i8 = 0;
        C5216mt c5216mt = new C5216mt(bArr, bArr.length, 2, (byte) 0);
        int i9 = i2;
        int i10 = i3;
        byte[] bArrM34064b = null;
        byte[] bArrM34064b2 = null;
        byte[] bArrM34064b3 = null;
        while (c5216mt.m30098b() != 0) {
            int iM30105i9 = c5216mt.m30105i(8);
            if (iM30105i9 != 240) {
                int i11 = 1;
                int i12 = 3;
                int i13 = 4;
                switch (iM30105i9) {
                    case 16:
                        if (i == 3) {
                            bArr3 = bArrM34064b == null ? f58622j : bArrM34064b;
                        } else {
                            if (i == 2) {
                                bArr3 = bArrM34064b3 == null ? f58621i : bArrM34064b3;
                            } else {
                                bArr2 = null;
                            }
                            z = false;
                            while (true) {
                                iM30105i = c5216mt.m30105i(2);
                                if (iM30105i != 0) {
                                    iM30105i4 = 1;
                                    iM30105i3 = iM30105i;
                                } else {
                                    if (c5216mt.m30104h()) {
                                        iM30105i5 = c5216mt.m30105i(3) + 3;
                                        iM30105i3 = c5216mt.m30105i(2);
                                    } else {
                                        if (c5216mt.m30104h()) {
                                            iM30105i4 = 1;
                                            c = 4;
                                        } else {
                                            iM30105i2 = c5216mt.m30105i(2);
                                            if (iM30105i2 != 0) {
                                                if (iM30105i2 != 1) {
                                                    c = 4;
                                                    iM30105i4 = 2;
                                                } else if (iM30105i2 != 2) {
                                                    c = 4;
                                                    z = z;
                                                    iM30105i4 = c5216mt.m30105i(4) + 12;
                                                    iM30105i3 = c5216mt.m30105i(2);
                                                } else if (iM30105i2 != 3) {
                                                    z = z;
                                                    c = 4;
                                                } else {
                                                    iM30105i5 = c5216mt.m30105i(8) + 29;
                                                    iM30105i3 = c5216mt.m30105i(2);
                                                }
                                                if (iM30105i4 == 0 && paint != null) {
                                                    if (bArr2 != 0) {
                                                        iM30105i3 = bArr2[iM30105i3];
                                                    }
                                                    paint.setColor(iArr[iM30105i3]);
                                                    canvas.drawRect(i9, i10, i9 + iM30105i4, i10 + 1, paint);
                                                }
                                                i9 += iM30105i4;
                                                if (z) {
                                                    c5216mt.m30099c();
                                                } else {
                                                    paint = paint;
                                                    z = z;
                                                }
                                            } else {
                                                c = 4;
                                                z = true;
                                            }
                                            iM30105i3 = 0;
                                            iM30105i4 = 0;
                                            if (iM30105i4 == 0) {
                                            }
                                            i9 += iM30105i4;
                                            if (z) {
                                                c5216mt.m30099c();
                                            } else {
                                                paint = paint;
                                                z = z;
                                            }
                                        }
                                        iM30105i3 = 0;
                                        if (iM30105i4 == 0) {
                                        }
                                        i9 += iM30105i4;
                                        if (z) {
                                            c5216mt.m30099c();
                                        } else {
                                            paint = paint;
                                            z = z;
                                        }
                                    }
                                    iM30105i4 = iM30105i5;
                                }
                                z = z;
                                c = 4;
                                if (iM30105i4 == 0) {
                                }
                                i9 += iM30105i4;
                                if (z) {
                                    c5216mt.m30099c();
                                } else {
                                    paint = paint;
                                    z = z;
                                }
                            }
                        }
                        bArr2 = bArr3;
                        z = false;
                        while (true) {
                            iM30105i = c5216mt.m30105i(2);
                            if (iM30105i != 0) {
                                iM30105i4 = 1;
                                iM30105i3 = iM30105i;
                            } else {
                                if (c5216mt.m30104h()) {
                                    iM30105i5 = c5216mt.m30105i(3) + 3;
                                    iM30105i3 = c5216mt.m30105i(2);
                                } else {
                                    if (c5216mt.m30104h()) {
                                        iM30105i4 = 1;
                                        c = 4;
                                    } else {
                                        iM30105i2 = c5216mt.m30105i(2);
                                        if (iM30105i2 != 0) {
                                            if (iM30105i2 != 1) {
                                                c = 4;
                                                iM30105i4 = 2;
                                            } else if (iM30105i2 != 2) {
                                                c = 4;
                                                z = z;
                                                iM30105i4 = c5216mt.m30105i(4) + 12;
                                                iM30105i3 = c5216mt.m30105i(2);
                                            } else if (iM30105i2 != 3) {
                                                z = z;
                                                c = 4;
                                            } else {
                                                iM30105i5 = c5216mt.m30105i(8) + 29;
                                                iM30105i3 = c5216mt.m30105i(2);
                                            }
                                            if (iM30105i4 == 0) {
                                            }
                                            i9 += iM30105i4;
                                            if (z) {
                                                c5216mt.m30099c();
                                            } else {
                                                paint = paint;
                                                z = z;
                                            }
                                        } else {
                                            c = 4;
                                            z = true;
                                        }
                                        iM30105i3 = 0;
                                        iM30105i4 = 0;
                                        if (iM30105i4 == 0) {
                                        }
                                        i9 += iM30105i4;
                                        if (z) {
                                            c5216mt.m30099c();
                                        } else {
                                            paint = paint;
                                            z = z;
                                        }
                                    }
                                    iM30105i3 = 0;
                                    if (iM30105i4 == 0) {
                                    }
                                    i9 += iM30105i4;
                                    if (z) {
                                        c5216mt.m30099c();
                                    } else {
                                        paint = paint;
                                        z = z;
                                    }
                                }
                                iM30105i4 = iM30105i5;
                            }
                            z = z;
                            c = 4;
                            if (iM30105i4 == 0) {
                            }
                            i9 += iM30105i4;
                            if (z) {
                                c5216mt.m30099c();
                            } else {
                                paint = paint;
                                z = z;
                            }
                            break;
                        }
                        break;
                    case 17:
                        byte[] bArr4 = i == 3 ? bArrM34064b2 == null ? f58623k : bArrM34064b2 : null;
                        int i14 = i8;
                        while (true) {
                            int iM30105i10 = c5216mt.m30105i(i13);
                            if (iM30105i10 != 0) {
                                i4 = 1;
                            } else if (c5216mt.m30104h()) {
                                if (c5216mt.m30104h()) {
                                    int iM30105i11 = c5216mt.m30105i(2);
                                    if (iM30105i11 == 0) {
                                        i4 = 1;
                                    } else if (iM30105i11 == 1) {
                                        i4 = 2;
                                    } else if (iM30105i11 == 2) {
                                        iM30105i6 = c5216mt.m30105i(i13) + 9;
                                        iM30105i7 = c5216mt.m30105i(i13);
                                    } else if (iM30105i11 != i12) {
                                        i14 = i14;
                                        iM30105i10 = i8;
                                        i4 = iM30105i10 == true ? 1 : 0;
                                        if (i4 != 0) {
                                            i5 = i12;
                                        } else {
                                            i5 = i12;
                                        }
                                        i9 += i4;
                                        if (i14 != 0) {
                                            c5216mt.m30099c();
                                        } else {
                                            i12 = i5;
                                            i14 = i14;
                                            i13 = 4;
                                            i8 = 0;
                                        }
                                    } else {
                                        iM30105i6 = c5216mt.m30105i(8) + 25;
                                        iM30105i7 = c5216mt.m30105i(i13);
                                    }
                                    iM30105i10 = i8;
                                    if (i4 != 0) {
                                        i5 = i12;
                                    } else {
                                        i5 = i12;
                                    }
                                    i9 += i4;
                                    if (i14 != 0) {
                                        c5216mt.m30099c();
                                    } else {
                                        i12 = i5;
                                        i14 = i14;
                                        i13 = 4;
                                        i8 = 0;
                                    }
                                } else {
                                    iM30105i6 = c5216mt.m30105i(2) + i13;
                                    iM30105i7 = c5216mt.m30105i(i13);
                                }
                                int i15 = iM30105i7;
                                i4 = iM30105i6;
                                iM30105i10 = i15;
                                break;
                            } else {
                                int iM30105i12 = c5216mt.m30105i(i12);
                                if (iM30105i12 != 0) {
                                    i4 = iM30105i12 + 2;
                                    iM30105i10 = i8;
                                    if (i4 != 0 || paint == null) {
                                        i5 = i12;
                                    } else {
                                        if (bArr4 != null) {
                                            iM30105i10 = bArr4[iM30105i10];
                                        }
                                        paint.setColor(iArr[iM30105i10]);
                                        i5 = 3;
                                        canvas.drawRect(i9, i10, i9 + i4, i10 + 1, paint);
                                    }
                                    i9 += i4;
                                    if (i14 != 0) {
                                        c5216mt.m30099c();
                                    } else {
                                        i12 = i5;
                                        i14 = i14;
                                        i13 = 4;
                                        i8 = 0;
                                    }
                                } else {
                                    i14 = 1;
                                    iM30105i10 = i8;
                                    i4 = iM30105i10 == true ? 1 : 0;
                                    if (i4 != 0) {
                                        i5 = i12;
                                    } else {
                                        i5 = i12;
                                    }
                                    i9 += i4;
                                    if (i14 != 0) {
                                        c5216mt.m30099c();
                                    } else {
                                        i12 = i5;
                                        i14 = i14;
                                        i13 = 4;
                                        i8 = 0;
                                    }
                                }
                            }
                            i14 = i14;
                            if (i4 != 0) {
                                i5 = i12;
                            } else {
                                i5 = i12;
                            }
                            i9 += i4;
                            if (i14 != 0) {
                                c5216mt.m30099c();
                            } else {
                                i12 = i5;
                                i14 = i14;
                                i13 = 4;
                                i8 = 0;
                            }
                            break;
                        }
                        break;
                    case 18:
                        int i16 = i8;
                        while (true) {
                            int iM30105i13 = c5216mt.m30105i(8);
                            if (iM30105i13 != 0) {
                                i6 = i16;
                                iM30105i8 = i11;
                            } else if (c5216mt.m30104h()) {
                                i6 = i16;
                                iM30105i8 = c5216mt.m30105i(7);
                                iM30105i13 = c5216mt.m30105i(8);
                            } else {
                                int iM30105i14 = c5216mt.m30105i(7);
                                if (iM30105i14 != 0) {
                                    i6 = i16;
                                    iM30105i8 = iM30105i14;
                                    iM30105i13 = i8;
                                } else {
                                    i6 = i11;
                                    iM30105i13 = i8;
                                    iM30105i8 = iM30105i13;
                                }
                            }
                            if (iM30105i8 == 0 || paint == null) {
                                i7 = i11;
                            } else {
                                paint.setColor(iArr[iM30105i13]);
                                i7 = i11;
                                canvas.drawRect(i9, i10, i9 + iM30105i8, i10 + 1, paint);
                            }
                            i9 += iM30105i8;
                            if (i6 != 0) {
                            }
                            i11 = i7;
                            i16 = i6;
                            break;
                        }
                        break;
                    default:
                        switch (iM30105i9) {
                            case 32:
                                bArrM34064b3 = m34064b(4, 4, c5216mt);
                                break;
                            case TTAdConstant.IMAGE_MODE_SQUARE_IMG /* 33 */:
                                bArrM34064b = m34064b(4, 8, c5216mt);
                                break;
                            case AdConfig.DEFAULT_NATIVE_ICON_MIN_DIM /* 34 */:
                                bArrM34064b2 = m34064b(16, 8, c5216mt);
                                break;
                        }
                        break;
                }
            } else {
                i10 += 2;
                i9 = i2;
            }
            i8 = 0;
        }
    }

    /* JADX INFO: renamed from: p */
    public static ii0 m34069p(C5216mt c5216mt, int i) {
        int[] iArr;
        int iM30105i;
        int i2;
        int iM30105i2;
        int iM30105i3;
        int iM30105i4;
        int i3 = 8;
        int iM30105i5 = c5216mt.m30105i(8);
        c5216mt.m30116t(8);
        int i4 = 2;
        int i5 = i - 2;
        int i6 = 0;
        int[] iArr2 = {0, -1, -16777216, -8421505};
        int[] iArrM34065d = m34065d();
        int[] iArrM34066m = m34066m();
        while (i5 > 0) {
            int iM30105i6 = c5216mt.m30105i(i3);
            int iM30105i7 = c5216mt.m30105i(i3);
            if ((iM30105i7 & 128) != 0) {
                iArr = iArr2;
            } else {
                iArr = (iM30105i7 & 64) != 0 ? iArrM34065d : iArrM34066m;
            }
            if ((iM30105i7 & 1) != 0) {
                iM30105i3 = c5216mt.m30105i(i3);
                iM30105i4 = c5216mt.m30105i(i3);
                iM30105i = c5216mt.m30105i(i3);
                iM30105i2 = c5216mt.m30105i(i3);
                i2 = i5 - 6;
            } else {
                int iM30105i8 = c5216mt.m30105i(6) << i4;
                int iM30105i9 = c5216mt.m30105i(4) << 4;
                iM30105i = c5216mt.m30105i(4) << 4;
                i2 = i5 - 4;
                iM30105i2 = c5216mt.m30105i(i4) << 6;
                iM30105i3 = iM30105i8;
                iM30105i4 = iM30105i9;
            }
            if (iM30105i3 == 0) {
                iM30105i4 = i6;
                iM30105i = iM30105i4;
                iM30105i2 = 255;
            }
            double d = iM30105i3;
            double d2 = iM30105i4 - 128;
            double d3 = iM30105i - 128;
            iArr[iM30105i6] = m34067n((byte) (255 - (iM30105i2 & 255)), n73.m30244g((int) ((1.402d * d2) + d), 0, 255), n73.m30244g((int) ((d - (0.34414d * d3)) - (d2 * 0.71414d)), 0, 255), n73.m30244g((int) ((d3 * 1.772d) + d), 0, 255));
            i5 = i2;
            i6 = 0;
            iM30105i5 = iM30105i5;
            iArrM34066m = iArrM34066m;
            i3 = 8;
            i4 = 2;
        }
        return new ii0(iArr2, iArrM34065d, iArrM34066m, iM30105i5);
    }

    /* JADX INFO: renamed from: q */
    public static li0 m34070q(C5216mt c5216mt) {
        byte[] bArr;
        int iM30105i = c5216mt.m30105i(16);
        c5216mt.m30116t(4);
        int iM30105i2 = c5216mt.m30105i(2);
        boolean zM30104h = c5216mt.m30104h();
        c5216mt.m30116t(1);
        byte[] bArr2 = n73.f47914e;
        if (iM30105i2 != 1) {
            if (iM30105i2 == 0) {
                int iM30105i3 = c5216mt.m30105i(16);
                int iM30105i4 = c5216mt.m30105i(16);
                if (iM30105i3 > 0) {
                    bArr2 = new byte[iM30105i3];
                    c5216mt.m30108l(iM30105i3, bArr2);
                }
                if (iM30105i4 > 0) {
                    bArr = new byte[iM30105i4];
                    c5216mt.m30108l(iM30105i4, bArr);
                }
            }
            return new li0(iM30105i, zM30104h, bArr2, bArr);
        }
        c5216mt.m30116t(c5216mt.m30105i(8) * 16);
        bArr = bArr2;
        return new li0(iM30105i, zM30104h, bArr2, bArr);
    }

    /* JADX INFO: renamed from: a */
    public iq3 m34071a() {
        if (((u12) this.f58630g) == null) {
            C4745jp.m28050f("PlayerResourceBuilderImpl.registerCallback must be called.");
            return null;
        }
        in0 in0Var = new in0((Context) this.f58624a);
        ic0 ic0Var = (ic0) this.f58625b;
        s80.m32070n(!in0Var.f41953q);
        ic0Var.getClass();
        in0Var.f41940d = new hc0(ic0Var, 2);
        s80.m32070n(!in0Var.f41953q);
        in0Var.f41953q = true;
        eo0 eo0Var = new eo0(in0Var);
        dc2 dc2VarM32022y = s71.m32022y((oq1) this.f58628e);
        eo0Var.m25905L();
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < dc2VarM32022y.f36745d; i++) {
            arrayList.add(eo0Var.f38352q.mo27412c((oq1) dc2VarM32022y.get(i)));
        }
        eo0Var.m25895B(arrayList);
        eo0Var.m25896C(false);
        TextureView textureView = (TextureView) this.f58626c;
        eo0Var.m25905L();
        if (textureView == null) {
            eo0Var.m25905L();
            eo0Var.m25929y();
            eo0Var.m25897D(null);
            eo0Var.m25924t(0, 0);
        } else {
            eo0Var.m25929y();
            eo0Var.f38321N = textureView;
            if (textureView.getSurfaceTextureListener() != null) {
                h03.m26851Q("Replacing existing SurfaceTextureListener.");
            }
            textureView.setSurfaceTextureListener(eo0Var.f38357v);
            SurfaceTexture surfaceTexture = textureView.isAvailable() ? textureView.getSurfaceTexture() : null;
            if (surfaceTexture == null) {
                eo0Var.m25897D(null);
                eo0Var.m25924t(0, 0);
            } else {
                Surface surface = new Surface(surfaceTexture);
                eo0Var.m25897D(surface);
                eo0Var.f38320M = surface;
                eo0Var.m25924t(textureView.getWidth(), textureView.getHeight());
            }
        }
        y22 y22Var = (y22) this.f58629f;
        return new iq3(eo0Var, (C5731zz) this.f58627d, y22Var != null ? (Long) y22Var.f57015b : null, (u12) this.f58630g);
    }

    /* JADX INFO: renamed from: c */
    public void m34072c(HashMap map, boolean z) {
        ArrayDeque arrayDeque;
        for (Map.Entry entry : map.entrySet()) {
            C4368cz c4368cz = (C4368cz) entry.getKey();
            k72 k72Var = (k72) entry.getValue();
            int i = c4368cz.f36467d;
            if (i == 1 || (i == 2 && z)) {
                k72Var.get();
            }
        }
        ul0 ul0Var = (ul0) this.f58628e;
        synchronized (ul0Var) {
            try {
                arrayDeque = ul0Var.f53987b;
                if (arrayDeque != null) {
                    ul0Var.f53987b = null;
                } else {
                    arrayDeque = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (arrayDeque != null) {
            Iterator it = arrayDeque.iterator();
            if (it.hasNext()) {
                throw fe1.m26145g(it);
            }
        }
    }

    /* JADX INFO: renamed from: r */
    public void m34073r() {
        HashMap map = (HashMap) this.f58625b;
        HashMap map2 = (HashMap) this.f58626c;
        for (C4368cz c4368cz : ((HashMap) this.f58624a).keySet()) {
            for (cf0 cf0Var : c4368cz.f36466c) {
                z82 z82Var = cf0Var.f3147a;
                if ((cf0Var.f3148b == 2) && !map2.containsKey(z82Var)) {
                    Set set = Collections.EMPTY_SET;
                    of1 of1Var = new of1();
                    of1Var.f49111b = null;
                    of1Var.f49110a = Collections.newSetFromMap(new ConcurrentHashMap());
                    of1Var.f49110a.addAll(set);
                    map2.put(z82Var, of1Var);
                } else if (map.containsKey(z82Var)) {
                    continue;
                } else {
                    int i = cf0Var.f3148b;
                    if (i == 1) {
                        throw new MissingDependencyException("Unsatisfied dependency for component " + c4368cz + ": " + z82Var);
                    }
                    if (i != 2) {
                        map.put(z82Var, new i02(i02.f41414c, i02.f41415d));
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: s */
    public ArrayList m34074s(ArrayList arrayList) {
        HashMap map = (HashMap) this.f58625b;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            C4368cz c4368cz = (C4368cz) obj;
            if (c4368cz.f36468e == 0) {
                k72 k72Var = (k72) ((HashMap) this.f58624a).get(c4368cz);
                for (z82 z82Var : c4368cz.f36465b) {
                    if (map.containsKey(z82Var)) {
                        arrayList2.add(new RunnableC4520h3((i02) ((k72) map.get(z82Var)), 16, k72Var));
                    } else {
                        map.put(z82Var, k72Var);
                    }
                }
            }
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: t */
    public ArrayList m34075t() {
        HashMap map = (HashMap) this.f58626c;
        ArrayList arrayList = new ArrayList();
        HashMap map2 = new HashMap();
        for (Map.Entry entry : ((HashMap) this.f58624a).entrySet()) {
            C4368cz c4368cz = (C4368cz) entry.getKey();
            if (c4368cz.f36468e != 0) {
                k72 k72Var = (k72) entry.getValue();
                for (z82 z82Var : c4368cz.f36465b) {
                    if (!map2.containsKey(z82Var)) {
                        map2.put(z82Var, new HashSet());
                    }
                    ((Set) map2.get(z82Var)).add(k72Var);
                }
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            if (map.containsKey(entry2.getKey())) {
                of1 of1Var = (of1) map.get(entry2.getKey());
                Iterator it = ((Set) entry2.getValue()).iterator();
                while (it.hasNext()) {
                    arrayList.add(new RunnableC4520h3(of1Var, 17, (k72) it.next()));
                }
            } else {
                z82 z82Var2 = (z82) entry2.getKey();
                Set set = (Set) ((Collection) entry2.getValue());
                of1 of1Var2 = new of1();
                of1Var2.f49111b = null;
                of1Var2.f49110a = Collections.newSetFromMap(new ConcurrentHashMap());
                of1Var2.f49110a.addAll(set);
                map.put(z82Var2, of1Var2);
            }
        }
        return arrayList;
    }

    @Override // p000.InterfaceC5508tz
    /* JADX INFO: renamed from: h */
    public synchronized k72 mo32445h(z82 z82Var) {
        of1 of1Var = (of1) ((HashMap) this.f58626c).get(z82Var);
        if (of1Var != null) {
            return of1Var;
        }
        return f58620h;
    }

    @Override // p000.InterfaceC5508tz
    /* JADX INFO: renamed from: i */
    public je0 mo32446i(z82 z82Var) {
        k72 k72VarMo32447j = mo32447j(z82Var);
        if (k72VarMo32447j == null) {
            return new i02(i02.f41414c, i02.f41415d);
        }
        return k72VarMo32447j instanceof i02 ? (i02) k72VarMo32447j : new i02(null, k72VarMo32447j);
    }

    @Override // p000.InterfaceC5508tz
    /* JADX INFO: renamed from: j */
    public synchronized k72 mo32447j(z82 z82Var) {
        lb1.m29705l(z82Var, "Null interface requested.");
        return (k72) ((HashMap) this.f58625b).get(z82Var);
    }

    @Override // p000.bi4, com.google.android.gms.internal.ads.zzgwr
    /* JADX INFO: renamed from: zza */
    public Object zzh() {
        String str = (String) this.f58624a;
        String str2 = (String) this.f58625b;
        String str3 = (String) this.f58626c;
        String str4 = ((zzemu) this.f58627d).f21854a;
        WebView webView = (WebView) this.f58628e;
        String str5 = (String) this.f58629f;
        zzemv zzemvVar = (zzemv) this.f58630g;
        if (TextUtils.isEmpty(str)) {
            C5271oa.m30736f("Name is null or empty");
            return null;
        }
        if (TextUtils.isEmpty(str2)) {
            C5271oa.m30736f("Version is null or empty");
            return null;
        }
        zzfww zzfwwVar = new zzfww(str, str2);
        zzfwv zzfwvVarM15333f = zzems.m15333f("javascript");
        zzfwv zzfwvVarM15333f2 = zzems.m15333f(str3);
        zzfwo zzfwoVarM15335h = zzems.m15335h(str4);
        zzfwv zzfwvVar = zzfwv.NONE;
        if (zzfwvVarM15333f == zzfwvVar) {
            int i = zze.f14010b;
            zzo.m12483e("Omid js session error; Unable to parse impression owner: javascript");
            return null;
        }
        if (zzfwoVarM15335h == null) {
            int i2 = zze.f14010b;
            zzo.m12483e("Omid js session error; Unable to parse creative type: ".concat(str4));
            return null;
        }
        if (zzfwoVarM15335h == zzfwo.VIDEO && zzfwvVarM15333f2 == zzfwvVar) {
            int i3 = zze.f14010b;
            zzo.m12483e("Omid js session error; Video events owner unknown for video creative: ".concat(String.valueOf(str3)));
            return null;
        }
        zzfwi zzfwiVar = new zzfwi(zzfwwVar, webView, str5, "", zzfwj.JAVASCRIPT);
        zzfwh zzfwhVarM15769a = zzfwh.m15769a(zzfwoVarM15335h, zzems.m15334g(zzemvVar.f21860a), zzfwvVarM15333f, zzfwvVarM15333f2, true);
        if (zzfwd.f23625a.f23626a) {
            return new zzemy(new zzfwk(zzfwhVarM15769a, zzfwiVar, UUID.randomUUID().toString()), zzfwiVar);
        }
        C4745jp.m28050f("Method called before OM SDK activation");
        return null;
    }

    public /* synthetic */ C5731zz(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        this.f58624a = obj;
        this.f58625b = obj2;
        this.f58626c = obj3;
        this.f58627d = obj4;
        this.f58628e = obj5;
        this.f58629f = obj6;
        this.f58630g = obj7;
    }

    public C5731zz(Context context, au3 au3Var, ViewGroup viewGroup, u12 u12Var, lr3 lr3Var, TextureView textureView, C5344pj c5344pj) {
        System.identityHashCode(this);
        this.f58624a = au3Var;
        this.f58625b = viewGroup;
        this.f58626c = textureView;
        this.f58630g = c5344pj;
        Handler handler = new Handler(Looper.getMainLooper());
        this.f58627d = handler;
        ImageView imageView = new ImageView(context);
        this.f58629f = imageView;
        imageView.setVisibility(8);
        nr3 nr3Var = new nr3(context);
        nr3Var.setBackgroundColor(-16777216);
        nr3Var.setAlpha(0.3f);
        ImageView imageView2 = new ImageView(context);
        imageView2.setImageBitmap(nr3.f48433a);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) View.ROTATION, 0.0f, 360.0f);
        objectAnimatorOfFloat.setRepeatCount(-1);
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        objectAnimatorOfFloat.setDuration(POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY);
        objectAnimatorOfFloat.start();
        nr3Var.addView(imageView2, new FrameLayout.LayoutParams(AppLovinMediationAdapter.ERROR_AD_ALREADY_REQUESTED, AppLovinMediationAdapter.ERROR_AD_ALREADY_REQUESTED, 17));
        this.f58628e = nr3Var;
        nr3Var.setVisibility(8);
        boolean z = false;
        int i = 19;
        if (lr3Var != null) {
            handler.post(new wu4(this, u12Var.m32487h(context, lr3Var), z, i));
        }
        handler.post(new wu4(this, textureView, z, i));
        handler.post(new wu4(this, imageView, z, i));
        handler.post(new wu4(this, nr3Var, z, i));
    }

    public C5731zz(int i, int i2) {
        Paint paint = new Paint();
        this.f58624a = paint;
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        paint.setPathEffect(null);
        Paint paint2 = new Paint();
        this.f58625b = paint2;
        paint2.setStyle(Paint.Style.FILL);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
        paint2.setPathEffect(null);
        this.f58626c = new Canvas();
        this.f58627d = new ki0(719, 575, 0, 719, 0, 575);
        this.f58628e = new ii0(new int[]{0, -1, -16777216, -8421505}, m34065d(), m34066m(), 0);
        this.f58629f = new ui0(i, i2, 0);
    }

    public C5731zz(Context context, TextureView textureView, C5731zz c5731zz, oq1 oq1Var, y22 y22Var) {
        this.f58630g = null;
        this.f58624a = context;
        this.f58625b = new ic0(new C4528hb(context, 24));
        this.f58626c = textureView;
        this.f58627d = c5731zz;
        this.f58628e = oq1Var;
        this.f58629f = y22Var;
    }
}
