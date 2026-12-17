package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import android.webkit.WebView;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;
import com.google.android.gms.internal.ads.zzemu;
import com.google.android.gms.internal.ads.zzemv;
import com.google.android.gms.internal.ads.zzfwj;
import com.google.android.gms.internal.ads.zzfwo;
import com.google.android.gms.internal.ads.zzfwv;
import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.components.InvalidRegistrarException;
import com.google.firebase.components.MissingDependencyException;
import com.google.firebase.perf.config.RemoteConfigManager;
import com.google.firebase.perf.session.SessionManager;
import com.tracket.editor.dto.Visual$Effect;
import com.tracket.rendering.presenters.visuals.e;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import org.jetbrains.skia.Color;
import org.jetbrains.skia.icu.CharProperties;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class kn1 implements wm1, asa, wd8, xd8, i3f {
    public static final in1 J = new in1((byte) 0);
    public static final byte[] K = {0, 7, 8, 15};
    public static final byte[] L = {0, 119, -120, -1};
    public static final byte[] M = {0, 17, 34, 51, 68, 85, 102, 119, -120, -103, -86, -69, -52, -35, -18, -1};
    public final /* synthetic */ byte A;
    public Object B;
    public Object D;
    public Object E;
    public Object F;
    public Object G;
    public Object H;
    public Object I;

    /* JADX WARN: Multi-variable type inference failed */
    public kn1(Executor executor, ArrayList arrayList, ArrayList arrayList2, cn1 cn1Var) {
        int i = 0;
        Object[] objArr = 0;
        this.A = (byte) 0;
        this.B = new HashMap();
        this.D = new HashMap();
        this.E = new HashMap();
        this.F = new HashSet();
        this.H = new AtomicReference();
        uj3 uj3Var = new uj3(executor);
        this.G = uj3Var;
        this.I = cn1Var;
        ArrayList arrayList3 = new ArrayList();
        arrayList3.add(jm1.c(uj3Var, uj3.class, pra.class, pf8.class));
        arrayList3.add(jm1.c(this, kn1.class, new Class[0]));
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            jm1 jm1Var = (jm1) obj;
            if (jm1Var != null) {
                arrayList3.add(jm1Var);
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
            Iterator it2 = arrayList4.iterator();
            while (it2.hasNext()) {
                try {
                    ComponentRegistrar componentRegistrar = (ComponentRegistrar) ((td8) it2.next()).get();
                    if (componentRegistrar != null) {
                        arrayList3.addAll(((cn1) this.I).c(componentRegistrar));
                        it2.remove();
                    }
                } catch (InvalidRegistrarException e) {
                    it2.remove();
                    Log.w("ComponentDiscovery", "Invalid component registrar.", e);
                }
            }
            Iterator it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                for (Object obj3 : ((jm1) it3.next()).b.toArray()) {
                    if (obj3.toString().contains("kotlinx.coroutines.CoroutineDispatcher")) {
                        if (((HashSet) this.F).contains(obj3.toString())) {
                            it3.remove();
                            break;
                        }
                        ((HashSet) this.F).add(obj3.toString());
                    }
                }
            }
            if (((HashMap) this.B).isEmpty()) {
                a4h.a(arrayList3);
            } else {
                ArrayList arrayList6 = new ArrayList(((HashMap) this.B).keySet());
                arrayList6.addAll(arrayList3);
                a4h.a(arrayList6);
            }
            int size3 = arrayList3.size();
            int i4 = 0;
            while (i4 < size3) {
                Object obj4 = arrayList3.get(i4);
                i4++;
                jm1 jm1Var2 = (jm1) obj4;
                ((HashMap) this.B).put(jm1Var2, new ho5(new jn1(this, jm1Var2, objArr == true ? 1 : 0)));
            }
            arrayList5.addAll(z(arrayList3));
            arrayList5.addAll(A());
            y();
        }
        int size4 = arrayList5.size();
        while (i < size4) {
            Object obj5 = arrayList5.get(i);
            i++;
            ((Runnable) obj5).run();
        }
        Boolean bool = (Boolean) ((AtomicReference) this.H).get();
        if (bool != null) {
            k((HashMap) this.B, bool.booleanValue());
        }
    }

    public static JSONObject D(Context context, r6c r6cVar) {
        JSONObject jSONObject = new JSONObject();
        try {
            if (((Boolean) uvd.f.c()).booleanValue()) {
                jSONObject.put("package_name", context.getPackageName());
            }
            jSONObject.put("js", r6cVar.A);
            jSONObject.put("mf", uvd.g.c());
            jSONObject.put("cl", "982601081");
            jSONObject.put("rapid_rc", "dev");
            jSONObject.put("rapid_rollup", "HEAD");
            jSONObject.put("admob_module_version", 12451001);
            jSONObject.put("dynamite_local_version", ModuleDescriptor.MODULE_VERSION);
            jSONObject.put("dynamite_version", sy2.d(context, ModuleDescriptor.MODULE_ID, false));
            jSONObject.put("container_version", 12451000);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public static byte[] i(int i, int i2, x41 x41Var) {
        byte[] bArr = new byte[i];
        for (int i3 = 0; i3 < i; i3++) {
            bArr[i3] = (byte) x41Var.g(i2);
        }
        return bArr;
    }

    public static int[] n() {
        int[] iArr = new int[16];
        iArr[0] = 0;
        for (int i = 1; i < 16; i++) {
            if (i < 8) {
                iArr[i] = q(255, (i & 1) != 0 ? 255 : 0, (i & 2) != 0 ? 255 : 0, (i & 4) != 0 ? 255 : 0);
            } else {
                iArr[i] = q(255, (i & 1) != 0 ? 127 : 0, (i & 2) != 0 ? 127 : 0, (i & 4) == 0 ? 0 : 127);
            }
        }
        return iArr;
    }

    public static int[] o() {
        int[] iArr = new int[256];
        iArr[0] = 0;
        for (int i = 0; i < 256; i++) {
            if (i < 8) {
                iArr[i] = q(63, (i & 1) != 0 ? 255 : 0, (i & 2) != 0 ? 255 : 0, (i & 4) == 0 ? 0 : 255);
            } else {
                int i2 = i & 136;
                if (i2 == 0) {
                    iArr[i] = q(255, ((i & 1) != 0 ? 85 : 0) + ((i & 16) != 0 ? 170 : 0), ((i & 2) != 0 ? 85 : 0) + ((i & 32) != 0 ? 170 : 0), ((i & 4) == 0 ? 0 : 85) + ((i & 64) == 0 ? 0 : 170));
                } else if (i2 == 8) {
                    iArr[i] = q(127, ((i & 1) != 0 ? 85 : 0) + ((i & 16) != 0 ? 170 : 0), ((i & 2) != 0 ? 85 : 0) + ((i & 32) != 0 ? 170 : 0), ((i & 4) == 0 ? 0 : 85) + ((i & 64) == 0 ? 0 : 170));
                } else if (i2 == 128) {
                    iArr[i] = q(255, ((i & 1) != 0 ? 43 : 0) + 127 + ((i & 16) != 0 ? 85 : 0), ((i & 2) != 0 ? 43 : 0) + 127 + ((i & 32) != 0 ? 85 : 0), ((i & 4) == 0 ? 0 : 43) + 127 + ((i & 64) == 0 ? 0 : 85));
                } else if (i2 == 136) {
                    iArr[i] = q(255, ((i & 1) != 0 ? 43 : 0) + ((i & 16) != 0 ? 85 : 0), ((i & 2) != 0 ? 43 : 0) + ((i & 32) != 0 ? 85 : 0), ((i & 4) == 0 ? 0 : 43) + ((i & 64) == 0 ? 0 : 85));
                }
            }
        }
        return iArr;
    }

    public static int q(int i, int i2, int i3, int i4) {
        return (i << 24) | (i2 << 16) | (i3 << 8) | i4;
    }

    public static void s(byte[] bArr, int[] iArr, int i, int i2, int i3, Paint paint, Canvas canvas) {
        byte[] bArr2;
        int iG;
        int iG2;
        int iG3;
        boolean z;
        int iG4;
        int iG5;
        int iG6;
        int i4;
        int i5;
        boolean z2;
        boolean z3;
        int iG7;
        x41 x41Var = new x41(bArr.length, bArr);
        int i6 = i2;
        int i7 = i3;
        byte[] bArrI = null;
        byte[] bArrI2 = null;
        byte[] bArrI3 = null;
        while (x41Var.b() != 0) {
            int i8 = 8;
            int iG8 = x41Var.g(8);
            if (iG8 != 240) {
                int i9 = 3;
                int i10 = 2;
                int i11 = 4;
                switch (iG8) {
                    case 16:
                        if (i == 3) {
                            bArr2 = bArrI == null ? L : bArrI;
                        } else if (i == 2) {
                            bArr2 = bArrI3 == null ? K : bArrI3;
                        } else {
                            bArr2 = null;
                        }
                        boolean z4 = false;
                        while (true) {
                            int iG9 = x41Var.g(2);
                            if (iG9 != 0) {
                                z4 = z4;
                                iG = iG9;
                                iG2 = 1;
                            } else {
                                if (x41Var.f()) {
                                    iG3 = x41Var.g(3) + 3;
                                    iG = x41Var.g(2);
                                } else {
                                    if (x41Var.f()) {
                                        iG2 = 1;
                                    } else {
                                        int iG10 = x41Var.g(2);
                                        if (iG10 == 0) {
                                            z4 = true;
                                        } else if (iG10 == 1) {
                                            iG2 = 2;
                                        } else if (iG10 == 2) {
                                            iG2 = x41Var.g(4) + 12;
                                            iG = x41Var.g(2);
                                            z4 = z4;
                                        } else if (iG10 != 3) {
                                            z4 = z4;
                                        } else {
                                            iG3 = x41Var.g(8) + 29;
                                            iG = x41Var.g(2);
                                        }
                                        iG = 0;
                                        iG2 = 0;
                                    }
                                    iG = 0;
                                }
                                iG2 = iG3;
                            }
                            if (iG2 != 0 && paint != null) {
                                if (bArr2 != 0) {
                                    iG = bArr2[iG];
                                }
                                paint.setColor(iArr[iG]);
                                canvas.drawRect(i6, i7, i6 + iG2, i7 + 1, paint);
                            }
                            i6 += iG2;
                            if (z4) {
                                x41Var.c();
                            } else {
                                paint = paint;
                                z4 = z4;
                            }
                            break;
                        }
                        break;
                    case 17:
                        byte[] bArr3 = i == 3 ? bArrI2 == null ? M : bArrI2 : null;
                        boolean z5 = false;
                        while (true) {
                            int iG11 = x41Var.g(i11);
                            if (iG11 != 0) {
                                z = z5;
                                iG6 = iG11;
                                iG4 = 1;
                            } else if (x41Var.f()) {
                                if (x41Var.f()) {
                                    int iG12 = x41Var.g(i10);
                                    if (iG12 == 0) {
                                        z = z5;
                                        iG4 = 1;
                                    } else if (iG12 != 1) {
                                        if (iG12 == i10) {
                                            iG4 = x41Var.g(i11) + 9;
                                            iG5 = x41Var.g(i11);
                                        } else if (iG12 != i9) {
                                            z = z5;
                                            iG4 = 0;
                                        } else {
                                            iG4 = x41Var.g(i8) + 25;
                                            iG5 = x41Var.g(i11);
                                        }
                                        iG6 = iG5;
                                    } else {
                                        z = z5;
                                        iG4 = i10;
                                    }
                                    iG6 = 0;
                                } else {
                                    iG4 = x41Var.g(i10) + 4;
                                    iG6 = x41Var.g(i11);
                                }
                                z = z5;
                            } else {
                                int iG13 = x41Var.g(i9);
                                if (iG13 != 0) {
                                    iG4 = iG13 + 2;
                                    z = z5;
                                } else {
                                    z = true;
                                    iG4 = 0;
                                }
                                iG6 = 0;
                            }
                            if (iG4 == 0 || paint == 0) {
                                i4 = i9;
                                i5 = i10;
                            } else {
                                if (bArr3 != 0) {
                                    iG6 = bArr3[iG6];
                                }
                                paint.setColor(iArr[iG6]);
                                i4 = i9;
                                i5 = 2;
                                canvas.drawRect(i6, i7, i6 + iG4, i7 + 1, paint);
                            }
                            i6 += iG4;
                            if (z) {
                                x41Var.c();
                            } else {
                                z5 = z;
                                i9 = i4;
                                i10 = i5;
                                i11 = 4;
                                i8 = 8;
                            }
                            break;
                        }
                        break;
                    case 18:
                        while (true) {
                            int iG14 = x41Var.g(8);
                            if (iG14 != 0) {
                                z3 = z2;
                                iG7 = 1;
                            } else if (x41Var.f()) {
                                z3 = z2;
                                iG7 = x41Var.g(7);
                                iG14 = x41Var.g(8);
                            } else {
                                int iG15 = x41Var.g(7);
                                if (iG15 != 0) {
                                    z3 = z2;
                                    iG7 = iG15;
                                    iG14 = 0;
                                } else {
                                    z3 = true;
                                    iG14 = 0;
                                    iG7 = 0;
                                }
                            }
                            if (iG7 != 0 && paint != 0) {
                                paint.setColor(iArr[iG14]);
                                canvas.drawRect(i6, i7, i6 + iG7, i7 + 1, paint);
                            }
                            i6 += iG7;
                            z2 = z3 ? false : z3;
                        }
                        break;
                    default:
                        switch (iG8) {
                            case CharProperties.XID_CONTINUE /* 32 */:
                                bArrI3 = i(4, 4, x41Var);
                                break;
                            case 33:
                                bArrI = i(4, 8, x41Var);
                                break;
                            case 34:
                                bArrI2 = i(16, 8, x41Var);
                                break;
                        }
                        break;
                }
            } else {
                i7 += 2;
                i6 = i2;
            }
        }
    }

    public static qx2 u(x41 x41Var, int i) {
        int[] iArr;
        int iG;
        int i2;
        int iG2;
        int iG3;
        int iG4;
        int i3 = 8;
        int iG5 = x41Var.g(8);
        x41Var.o(8);
        int i4 = 2;
        int i5 = i - 2;
        int i6 = 0;
        int[] iArr2 = {0, -1, Color.BLACK, -8421505};
        int[] iArrN = n();
        int[] iArrO = o();
        while (i5 > 0) {
            int iG6 = x41Var.g(i3);
            int iG7 = x41Var.g(i3);
            if ((iG7 & 128) != 0) {
                iArr = iArr2;
            } else {
                iArr = (iG7 & 64) != 0 ? iArrN : iArrO;
            }
            if ((iG7 & 1) != 0) {
                iG3 = x41Var.g(i3);
                iG4 = x41Var.g(i3);
                iG = x41Var.g(i3);
                iG2 = x41Var.g(i3);
                i2 = i5 - 6;
            } else {
                int iG8 = x41Var.g(6) << i4;
                int iG9 = x41Var.g(4) << 4;
                iG = x41Var.g(4) << 4;
                i2 = i5 - 4;
                iG2 = x41Var.g(i4) << 6;
                iG3 = iG8;
                iG4 = iG9;
            }
            if (iG3 == 0) {
                iG4 = i6;
                iG = iG4;
                iG2 = 255;
            }
            double d = iG3;
            double d2 = iG4 - 128;
            double d3 = iG - 128;
            iArr[iG6] = q((byte) (255 - (iG2 & 255)), z3c.g((int) ((1.402d * d2) + d), 0, 255), z3c.g((int) ((d - (0.34414d * d3)) - (d2 * 0.71414d)), 0, 255), z3c.g((int) ((d3 * 1.772d) + d), 0, 255));
            i5 = i2;
            i6 = 0;
            iG5 = iG5;
            iArrO = iArrO;
            i3 = 8;
            i4 = 2;
        }
        return new qx2(iG5, iArr2, iArrN, iArrO);
    }

    public static sx2 v(x41 x41Var) {
        byte[] bArr;
        int iG = x41Var.g(16);
        x41Var.o(4);
        int iG2 = x41Var.g(2);
        boolean zF = x41Var.f();
        x41Var.o(1);
        byte[] bArr2 = z3c.b;
        if (iG2 != 1) {
            if (iG2 == 0) {
                int iG3 = x41Var.g(16);
                int iG4 = x41Var.g(16);
                if (iG3 > 0) {
                    bArr2 = new byte[iG3];
                    x41Var.j(iG3, bArr2);
                }
                if (iG4 > 0) {
                    bArr = new byte[iG4];
                    x41Var.j(iG4, bArr);
                }
            }
            return new sx2(iG, zF, bArr2, bArr);
        }
        x41Var.o(x41Var.g(8) << 4);
        bArr = bArr2;
        return new sx2(iG, zF, bArr2, bArr);
    }

    public final ArrayList A() {
        HashMap map = (HashMap) this.E;
        ArrayList arrayList = new ArrayList();
        HashMap map2 = new HashMap();
        for (Map.Entry entry : ((HashMap) this.B).entrySet()) {
            jm1 jm1Var = (jm1) entry.getKey();
            if (jm1Var.e) {
                td8 td8Var = (td8) entry.getValue();
                for (xf8 xf8Var : jm1Var.b) {
                    if (!map2.containsKey(xf8Var)) {
                        map2.put(xf8Var, new HashSet());
                    }
                    ((Set) map2.get(xf8Var)).add(td8Var);
                }
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            if (map.containsKey(entry2.getKey())) {
                fs5 fs5Var = (fs5) map.get(entry2.getKey());
                Iterator it2 = ((Set) entry2.getValue()).iterator();
                while (it2.hasNext()) {
                    arrayList.add(new ai(fs5Var, (td8) it2.next(), (byte) 12));
                }
            } else {
                xf8 xf8Var2 = (xf8) entry2.getKey();
                Set set = (Set) ((Collection) entry2.getValue());
                fs5 fs5Var2 = new fs5();
                fs5Var2.b = null;
                fs5Var2.a = Collections.newSetFromMap(new ConcurrentHashMap());
                fs5Var2.a.addAll(set);
                map.put(xf8Var2, fs5Var2);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0085  */
    /* JADX WARN: Code duplicated, block: B:25:0x0092  */
    /* JADX WARN: Code duplicated, block: B:27:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:29:0x00ab A[PHI: r0 r2 r5 r11
      0x00ab: PHI (r0v3 di2) = (r0v6 di2), (r0v24 di2) binds: [B:28:0x00a8, B:24:0x0090] A[DONT_GENERATE, DONT_INLINE]
      0x00ab: PHI (r2v5 nic) = (r2v7 nic), (r2v8 nic) binds: [B:28:0x00a8, B:24:0x0090] A[DONT_GENERATE, DONT_INLINE]
      0x00ab: PHI (r5v0 java.util.List) = (r5v2 java.util.List), (r5v3 java.util.List) binds: [B:28:0x00a8, B:24:0x0090] A[DONT_GENERATE, DONT_INLINE]
      0x00ab: PHI (r11v0 java.lang.String) = (r11v2 java.lang.String), (r11v3 java.lang.String) binds: [B:28:0x00a8, B:24:0x0090] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:32:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:36:0x00cc A[Catch: all -> 0x00fb, TRY_LEAVE, TryCatch #1 {all -> 0x00fb, blocks: (B:33:0x00c4, B:36:0x00cc), top: B:50:0x00c4 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:41:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:7:0x001c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x00bf -> B:50:0x00c4). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object B(java.lang.String r18, java.util.List r19, defpackage.gx1 r20) {
        /*
            Method dump skipped, instruction units count: 261
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kn1.B(java.lang.String, java.util.List, gx1):java.lang.Object");
    }

    public final ly5 C() {
        SharedPreferences sharedPreferences;
        synchronized (this.B) {
            sharedPreferences = (SharedPreferences) this.E;
            if (sharedPreferences == null) {
                sharedPreferences = ((Context) this.D).getSharedPreferences("google_ads_flags_meta", 0);
                this.E = sharedPreferences;
            }
        }
        long j = sharedPreferences != null ? sharedPreferences.getLong("js_last_update", 0L) : 0L;
        coh.B.getClass();
        if (System.currentTimeMillis() - j < ((Long) uvd.h.c()).longValue()) {
            return c3g.B;
        }
        return g.k(((d2e) this.F).a(D((Context) this.D, (r6c) this.G)), new t9d(this, (byte) 1), ((Boolean) uvd.m.c()).booleanValue() ? (rae) this.I : c.h);
    }

    public final xgg E() throws GeneralSecurityException {
        d4e d4eVar;
        d4e d4eVar2;
        ygg yggVar = (ygg) this.B;
        if (yggVar == null) {
            qsc.k("Cannot build without a RSA SSA PKCS1 public key");
            return null;
        }
        d4e d4eVar3 = (d4e) this.E;
        if (d4eVar3 == null || (d4eVar = (d4e) this.F) == null) {
            qsc.k("Cannot build without prime factors");
            return null;
        }
        d4e d4eVar4 = (d4e) this.D;
        if (d4eVar4 == null) {
            qsc.k("Cannot build without private exponent");
            return null;
        }
        d4e d4eVar5 = (d4e) this.G;
        if (d4eVar5 == null || (d4eVar2 = (d4e) this.H) == null) {
            qsc.k("Cannot build without prime exponents");
            return null;
        }
        d4e d4eVar6 = (d4e) this.I;
        if (d4eVar6 == null) {
            qsc.k("Cannot build without CRT coefficient");
            return null;
        }
        BigInteger bigInteger = yggVar.a.b;
        BigInteger bigInteger2 = yggVar.b;
        BigInteger bigInteger3 = (BigInteger) d4eVar3.B;
        BigInteger bigInteger4 = (BigInteger) d4eVar.B;
        BigInteger bigInteger5 = (BigInteger) d4eVar4.B;
        BigInteger bigInteger6 = (BigInteger) d4eVar5.B;
        BigInteger bigInteger7 = (BigInteger) d4eVar2.B;
        BigInteger bigInteger8 = (BigInteger) d4eVar6.B;
        if (!bigInteger3.isProbablePrime(10)) {
            qsc.k("p is not a prime");
            return null;
        }
        if (!bigInteger4.isProbablePrime(10)) {
            qsc.k("q is not a prime");
            return null;
        }
        if (!bigInteger3.multiply(bigInteger4).equals(bigInteger2)) {
            qsc.k("Prime p times prime q is not equal to the public key's modulus");
            return null;
        }
        BigInteger bigInteger9 = BigInteger.ONE;
        BigInteger bigIntegerSubtract = bigInteger3.subtract(bigInteger9);
        BigInteger bigIntegerSubtract2 = bigInteger4.subtract(bigInteger9);
        if (!bigInteger.multiply(bigInteger5).mod(bigIntegerSubtract.divide(bigIntegerSubtract.gcd(bigIntegerSubtract2)).multiply(bigIntegerSubtract2)).equals(bigInteger9)) {
            qsc.k("D is invalid.");
            return null;
        }
        if (!bigInteger.multiply(bigInteger6).mod(bigIntegerSubtract).equals(bigInteger9)) {
            qsc.k("dP is invalid.");
            return null;
        }
        if (!bigInteger.multiply(bigInteger7).mod(bigIntegerSubtract2).equals(bigInteger9)) {
            qsc.k("dQ is invalid.");
            return null;
        }
        if (bigInteger4.multiply(bigInteger8).mod(bigInteger3).equals(bigInteger9)) {
            return new xgg((ygg) this.B, (d4e) this.E, (d4e) this.F, (d4e) this.D, (d4e) this.G, (d4e) this.H, (d4e) this.I);
        }
        qsc.k("qInv is invalid.");
        return null;
    }

    @Override // defpackage.wm1
    public final synchronized td8 d(xf8 xf8Var) {
        fs5 fs5Var = (fs5) ((HashMap) this.E).get(xf8Var);
        if (fs5Var != null) {
            return fs5Var;
        }
        return J;
    }

    @Override // defpackage.wm1
    public final h17 e(xf8 xf8Var) {
        td8 td8VarG = g(xf8Var);
        if (td8VarG == null) {
            return new h17(h17.c, h17.d);
        }
        return td8VarG instanceof h17 ? (h17) td8VarG : new h17(null, td8VarG);
    }

    @Override // defpackage.wm1
    public final synchronized td8 g(xf8 xf8Var) {
        ehh.a(xf8Var, "Null interface requested.");
        return (td8) ((HashMap) this.D).get(xf8Var);
    }

    @Override // defpackage.wd8
    public final Object get() {
        switch (this.A) {
            case 2:
                return new yx3((cx3) ((pof) this.B).get(), (td8) ((b29) this.D).get(), (hx3) ((xof) this.E).get(), (td8) ((ll4) this.F).get(), (RemoteConfigManager) ((xb1) this.G).get(), (kr1) ((p2c) this.H).get(), (SessionManager) ((jt4) this.I).get());
            default:
                byte b = 28;
                return new k5d((Context) ((emc) this.B).B, (dg6) ((xd8) this.D).get(), (k49) ((xd8) this.E).get(), (l9e) ((l9e) this.F).get(), (Executor) ((xd8) this.G).get(), (k49) ((xd8) this.H).get(), new nac(b), new jt4(b), (k49) ((xd8) this.I).get());
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x009f  */
    /* JADX WARN: Code duplicated, block: B:37:0x00aa A[Catch: all -> 0x00be, TryCatch #1 {all -> 0x00be, blocks: (B:35:0x00a0, B:37:0x00aa, B:39:0x00b6), top: B:50:0x00a0 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00b6 A[Catch: all -> 0x00be, TRY_LEAVE, TryCatch #1 {all -> 0x00be, blocks: (B:35:0x00a0, B:37:0x00aa, B:39:0x00b6), top: B:50:0x00a0 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object j(String str, gx1 gx1Var) {
        lic licVar;
        wp6 wp6Var;
        String str2;
        di2 di2Var;
        String str3;
        yp6 yp6Var = (yp6) this.F;
        if (gx1Var instanceof lic) {
            licVar = (lic) gx1Var;
            int i = licVar.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                licVar.G = i - Integer.MIN_VALUE;
            } else {
                licVar = new lic(this, gx1Var);
            }
        } else {
            licVar = new lic(this, gx1Var);
        }
        Object objT = licVar.E;
        int i2 = licVar.G;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(objT);
                licVar.A = str;
                licVar.B = yp6Var;
                licVar.G = 1;
                if (yp6Var.a(licVar) != coroutineSingletons) {
                    wp6Var = yp6Var;
                }
                return coroutineSingletons;
            }
            if (i2 == 1) {
                wp6 wp6Var2 = (wp6) licVar.B;
                String str4 = licVar.A;
                p35.m(objT);
                wp6Var = wp6Var2;
                str = str4;
            } else {
                if (i2 == 2) {
                    di2Var = (di2) licVar.B;
                    str2 = licVar.A;
                    p35.m(objT);
                    licVar.A = str2;
                    licVar.B = di2Var;
                    licVar.D = yp6Var;
                    licVar.G = 3;
                    if (yp6Var.a(licVar) != coroutineSingletons) {
                        str3 = str2;
                    }
                    return coroutineSingletons;
                }
                if (i2 != 3) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                yp6Var = licVar.D;
                di2Var = (di2) licVar.B;
                str3 = licVar.A;
                p35.m(objT);
            }
            try {
                if (ge5.i((String) this.G, str3)) {
                    this.G = null;
                    this.H = ih3.A;
                    if (((ei2) this.I) == di2Var) {
                        this.I = null;
                    }
                }
                return y2c.a;
            } finally {
                yp6Var.d(null);
            }
            ei2 ei2Var = (ei2) this.I;
            if (!ge5.i((String) this.G, str)) {
                ei2Var = null;
            }
            wp6Var.d(null);
            if (ei2Var != null) {
                licVar.A = str;
                licVar.B = ei2Var;
                licVar.G = 2;
                objT = ei2Var.t(licVar);
                if (objT != coroutineSingletons) {
                    ei2 ei2Var2 = ei2Var;
                    str2 = str;
                    di2Var = ei2Var2;
                    licVar.A = str2;
                    licVar.B = di2Var;
                    licVar.D = yp6Var;
                    licVar.G = 3;
                    if (yp6Var.a(licVar) != coroutineSingletons) {
                        str3 = str2;
                        if (ge5.i((String) this.G, str3)) {
                            this.G = null;
                            this.H = ih3.A;
                            if (((ei2) this.I) == di2Var) {
                                this.I = null;
                            }
                        }
                        return y2c.a;
                    }
                }
            } else {
                ei2 ei2Var3 = ei2Var;
                str2 = str;
                di2Var = ei2Var3;
                licVar.A = str2;
                licVar.B = di2Var;
                licVar.D = yp6Var;
                licVar.G = 3;
                if (yp6Var.a(licVar) != coroutineSingletons) {
                    str3 = str2;
                    if (ge5.i((String) this.G, str3)) {
                        this.G = null;
                        this.H = ih3.A;
                        if (((ei2) this.I) == di2Var) {
                            this.I = null;
                        }
                    }
                    return y2c.a;
                }
            }
            return coroutineSingletons;
        } catch (Throwable th) {
            wp6Var.d(null);
            throw th;
        }
    }

    public final void k(HashMap map, boolean z) {
        ArrayDeque arrayDeque;
        for (Map.Entry entry : map.entrySet()) {
            jm1 jm1Var = (jm1) entry.getKey();
            td8 td8Var = (td8) entry.getValue();
            byte b = jm1Var.d;
            if (b == 1 || (b == 2 && z)) {
                td8Var.get();
            }
        }
        uj3 uj3Var = (uj3) this.G;
        synchronized (uj3Var) {
            arrayDeque = uj3Var.b;
            if (arrayDeque != null) {
                uj3Var.b = null;
            } else {
                arrayDeque = null;
            }
        }
        if (arrayDeque != null) {
            Iterator it2 = arrayDeque.iterator();
            if (it2.hasNext()) {
                throw ma5.f(it2);
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:19:0x00bc  */
    @Override // defpackage.asa
    public final void l(byte[] bArr, int i, int i2, zra zraVar, ut1 ut1Var) {
        d42 d42Var;
        Paint paint;
        SparseArray sparseArray;
        int i3;
        vx2 vx2Var;
        int i4;
        int[] iArr;
        SparseArray sparseArray2;
        int i5;
        Paint paint2;
        int i6;
        vx2 vx2Var2;
        int i7;
        int iG;
        int i8;
        int i9;
        kn1 kn1Var = this;
        x41 x41Var = new x41(i + i2, bArr);
        x41Var.m(i);
        Paint paint3 = (Paint) kn1Var.D;
        Canvas canvas = (Canvas) kn1Var.E;
        xx2 xx2Var = (xx2) kn1Var.H;
        SparseArray sparseArray3 = xx2Var.f;
        SparseArray sparseArray4 = xx2Var.g;
        int i10 = xx2Var.b;
        SparseArray sparseArray5 = xx2Var.c;
        SparseArray sparseArray6 = xx2Var.d;
        SparseArray sparseArray7 = xx2Var.e;
        int i11 = xx2Var.a;
        while (x41Var.b() >= 48 && x41Var.g(8) == 15) {
            int iG2 = x41Var.g(8);
            int iG3 = x41Var.g(16);
            int iG4 = x41Var.g(16);
            int iD = x41Var.d() + iG4;
            if ((iG4 << 3) > x41Var.b()) {
                igg.k("DvbParser", "Data field length exceeds limit");
                x41Var.o(x41Var.b());
                sparseArray2 = sparseArray4;
                i5 = i10;
                paint2 = paint3;
                i6 = i11;
            } else {
                switch (iG2) {
                    case 16:
                        sparseArray2 = sparseArray4;
                        i5 = i10;
                        paint2 = paint3;
                        if (iG3 == i11) {
                            tx2 tx2Var = (tx2) xx2Var.i;
                            int i12 = 8;
                            x41Var.g(8);
                            int iG5 = x41Var.g(4);
                            int iG6 = x41Var.g(2);
                            x41Var.o(2);
                            int i13 = iG4 - 2;
                            SparseArray sparseArray8 = new SparseArray();
                            while (i13 > 0) {
                                int iG7 = x41Var.g(i12);
                                x41Var.o(i12);
                                sparseArray8.put(iG7, new ux2(x41Var.g(16), x41Var.g(16)));
                                i11 = i11;
                                i13 -= 6;
                                i12 = 8;
                            }
                            i6 = i11;
                            tx2 tx2Var2 = new tx2(iG5, iG6, sparseArray8);
                            if (iG6 != 0) {
                                xx2Var.i = tx2Var2;
                                sparseArray5.clear();
                                sparseArray6.clear();
                                sparseArray7.clear();
                            } else if (tx2Var != null && tx2Var.a != iG5) {
                                xx2Var.i = tx2Var2;
                            }
                        } else {
                            i6 = i11;
                        }
                        break;
                    case 17:
                        tx2 tx2Var3 = (tx2) xx2Var.i;
                        if (iG3 != i11 || tx2Var3 == null) {
                            sparseArray2 = sparseArray4;
                            i5 = i10;
                            paint2 = paint3;
                        } else {
                            int iG8 = x41Var.g(8);
                            x41Var.o(4);
                            boolean zF = x41Var.f();
                            x41Var.o(3);
                            int iG9 = x41Var.g(16);
                            int iG10 = x41Var.g(16);
                            x41Var.g(3);
                            int iG11 = x41Var.g(3);
                            int i14 = 2;
                            x41Var.o(2);
                            int iG12 = x41Var.g(8);
                            int iG13 = x41Var.g(8);
                            int iG14 = x41Var.g(4);
                            int iG15 = x41Var.g(2);
                            x41Var.o(2);
                            int i15 = iG4 - 10;
                            SparseArray sparseArray9 = new SparseArray();
                            while (i15 > 0) {
                                int i16 = i10;
                                int i17 = i15;
                                int iG16 = x41Var.g(16);
                                int iG17 = x41Var.g(i14);
                                x41Var.g(i14);
                                Paint paint4 = paint3;
                                int iG18 = x41Var.g(12);
                                SparseArray sparseArray10 = sparseArray4;
                                x41Var.o(4);
                                int iG19 = x41Var.g(12);
                                int i18 = i17 - 6;
                                if (iG17 == 1 || iG17 == 2) {
                                    x41Var.g(8);
                                    x41Var.g(8);
                                    i18 = i17 - 8;
                                }
                                sparseArray9.put(iG16, new wx2(iG18, iG19));
                                i15 = i18;
                                i10 = i16;
                                paint3 = paint4;
                                sparseArray4 = sparseArray10;
                                i14 = 2;
                            }
                            sparseArray2 = sparseArray4;
                            i5 = i10;
                            paint2 = paint3;
                            vx2 vx2Var3 = new vx2(iG8, zF, iG9, iG10, iG11, iG12, iG13, iG14, iG15, sparseArray9);
                            if (tx2Var3.b == 0 && (vx2Var2 = (vx2) sparseArray5.get(iG8)) != null) {
                                SparseArray sparseArray11 = vx2Var2.j;
                                for (int i19 = 0; i19 < sparseArray11.size(); i19++) {
                                    vx2Var3.j.put(sparseArray11.keyAt(i19), (wx2) sparseArray11.valueAt(i19));
                                }
                            }
                            sparseArray5.put(vx2Var3.a, vx2Var3);
                        }
                        i6 = i11;
                        break;
                    case 18:
                        if (iG3 == i11) {
                            qx2 qx2VarU = u(x41Var, iG4);
                            sparseArray6.put(qx2VarU.a, qx2VarU);
                        } else if (iG3 == i10) {
                            qx2 qx2VarU2 = u(x41Var, iG4);
                            sparseArray3.put(qx2VarU2.a, qx2VarU2);
                        }
                        sparseArray2 = sparseArray4;
                        i5 = i10;
                        paint2 = paint3;
                        i6 = i11;
                        break;
                    case 19:
                        if (iG3 == i11) {
                            sx2 sx2VarV = v(x41Var);
                            sparseArray7.put(sx2VarV.a, sx2VarV);
                        } else if (iG3 == i10) {
                            sx2 sx2VarV2 = v(x41Var);
                            sparseArray4.put(sx2VarV2.a, sx2VarV2);
                        }
                        sparseArray2 = sparseArray4;
                        i5 = i10;
                        paint2 = paint3;
                        i6 = i11;
                        break;
                    case 20:
                        if (iG3 == i11) {
                            x41Var.o(4);
                            boolean zF2 = x41Var.f();
                            x41Var.o(3);
                            int iG20 = x41Var.g(16);
                            int iG21 = x41Var.g(16);
                            if (zF2) {
                                int iG22 = x41Var.g(16);
                                int iG23 = x41Var.g(16);
                                int iG24 = x41Var.g(16);
                                i7 = iG23;
                                iG = x41Var.g(16);
                                i9 = iG24;
                                i8 = iG22;
                            } else {
                                i7 = iG20;
                                iG = iG21;
                                i8 = 0;
                                i9 = 0;
                            }
                            xx2Var.h = new rx2(iG20, iG21, i8, i7, i9, iG);
                        }
                        sparseArray2 = sparseArray4;
                        i5 = i10;
                        paint2 = paint3;
                        i6 = i11;
                        break;
                    default:
                        sparseArray2 = sparseArray4;
                        i5 = i10;
                        paint2 = paint3;
                        i6 = i11;
                        break;
                }
                x41Var.p(iD - x41Var.d());
            }
            i11 = i6;
            i10 = i5;
            paint3 = paint2;
            sparseArray4 = sparseArray2;
        }
        SparseArray sparseArray12 = sparseArray4;
        Paint paint5 = paint3;
        tx2 tx2Var4 = (tx2) xx2Var.i;
        if (tx2Var4 == null) {
            h65 h65Var = n65.B;
            d42Var = new d42(-9223372036854775807L, -9223372036854775807L, mk8.F);
        } else {
            rx2 rx2Var = (rx2) xx2Var.h;
            if (rx2Var == null) {
                rx2Var = (rx2) kn1Var.F;
            }
            int i20 = rx2Var.b;
            int i21 = rx2Var.a;
            Bitmap bitmap = (Bitmap) kn1Var.I;
            if (bitmap == null || i21 + 1 != bitmap.getWidth() || i20 + 1 != ((Bitmap) kn1Var.I).getHeight()) {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i21 + 1, i20 + 1, Bitmap.Config.ARGB_8888);
                kn1Var.I = bitmapCreateBitmap;
                canvas.setBitmap(bitmapCreateBitmap);
            }
            ArrayList arrayList = new ArrayList();
            SparseArray sparseArray13 = tx2Var4.c;
            int i22 = 0;
            while (i22 < sparseArray13.size()) {
                canvas.save();
                ux2 ux2Var = (ux2) sparseArray13.valueAt(i22);
                vx2 vx2Var4 = (vx2) sparseArray5.get(sparseArray13.keyAt(i22));
                int i23 = ux2Var.a + rx2Var.c;
                int i24 = ux2Var.b + rx2Var.e;
                int i25 = vx2Var4.c;
                int i26 = vx2Var4.f;
                SparseArray sparseArray14 = sparseArray13;
                int i27 = vx2Var4.d;
                int i28 = i20;
                int i29 = i23 + i25;
                int i30 = i21;
                SparseArray sparseArray15 = sparseArray5;
                int i31 = i24 + i27;
                int i32 = i22;
                canvas.clipRect(i23, i24, Math.min(i29, rx2Var.d), Math.min(i31, rx2Var.f));
                qx2 qx2Var = (qx2) sparseArray6.get(i26);
                if (qx2Var == null && (qx2Var = (qx2) sparseArray3.get(i26)) == null) {
                    qx2Var = (qx2) kn1Var.G;
                }
                int[] iArr2 = qx2Var.b;
                int[] iArr3 = qx2Var.c;
                int[] iArr4 = qx2Var.d;
                rx2 rx2Var2 = rx2Var;
                SparseArray sparseArray16 = vx2Var4.j;
                SparseArray sparseArray17 = sparseArray3;
                int i33 = 0;
                while (i33 < sparseArray16.size()) {
                    int iKeyAt = sparseArray16.keyAt(i33);
                    SparseArray sparseArray18 = sparseArray16;
                    wx2 wx2Var = (wx2) sparseArray16.valueAt(i33);
                    sx2 sx2Var = (sx2) sparseArray7.get(iKeyAt);
                    int i34 = i33;
                    sparseArray12 = sparseArray12;
                    if (sx2Var == null) {
                        sx2Var = (sx2) sparseArray12.get(iKeyAt);
                    }
                    sx2 sx2Var2 = sx2Var;
                    if (sx2Var2 != null) {
                        Paint paint6 = sx2Var2.b ? null : (Paint) kn1Var.B;
                        vx2 vx2Var5 = vx2Var4;
                        int i35 = vx2Var5.e;
                        int i36 = wx2Var.a + i23;
                        int i37 = wx2Var.b + i24;
                        if (i35 == 3) {
                            sparseArray = sparseArray7;
                            i4 = i24;
                            iArr = iArr4;
                        } else {
                            sparseArray = sparseArray7;
                            i4 = i24;
                            iArr = i35 == 2 ? iArr3 : iArr2;
                        }
                        vx2Var = vx2Var5;
                        i3 = i4;
                        s(sx2Var2.c, iArr, i35, i36, i37, paint6, canvas);
                        s(sx2Var2.d, iArr, i35, i36, i37 + 1, paint6, canvas);
                    } else {
                        sparseArray = sparseArray7;
                        i3 = i24;
                        vx2Var = vx2Var4;
                    }
                    kn1Var = this;
                    i23 = i23;
                    i24 = i3;
                    vx2Var4 = vx2Var;
                    i33 = i34 + 1;
                    i27 = i27;
                    sparseArray16 = sparseArray18;
                    iArr3 = iArr3;
                    sparseArray7 = sparseArray;
                    i25 = i25;
                }
                int i38 = i27;
                SparseArray sparseArray19 = sparseArray7;
                int i39 = i24;
                vx2 vx2Var6 = vx2Var4;
                int i40 = i23;
                int i41 = i25;
                int[] iArr5 = iArr3;
                if (vx2Var6.b) {
                    int i42 = vx2Var6.e;
                    int i43 = i42 == 3 ? iArr4[vx2Var6.g] : i42 == 2 ? iArr5[vx2Var6.h] : iArr2[vx2Var6.i];
                    paint = paint5;
                    paint.setColor(i43);
                    canvas.drawRect(i40, i39, i29, i31, paint);
                } else {
                    paint = paint5;
                }
                Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap((Bitmap) this.I, i40, i39, i41, i38);
                float f = i30;
                float f2 = i40 / f;
                float f3 = i39;
                float f4 = i28;
                arrayList.add(new a42(null, null, null, bitmapCreateBitmap2, f3 / f4, 0, 0, f2, 0, Integer.MIN_VALUE, -3.4028235E38f, i41 / f, i38 / f4, false, Color.BLACK, Integer.MIN_VALUE, 0.0f, 0));
                canvas.drawColor(0, PorterDuff.Mode.CLEAR);
                canvas.restore();
                kn1Var = this;
                paint5 = paint;
                sparseArray6 = sparseArray6;
                i20 = i28;
                i21 = i30;
                arrayList = arrayList;
                sparseArray13 = sparseArray14;
                sparseArray5 = sparseArray15;
                sparseArray3 = sparseArray17;
                sparseArray7 = sparseArray19;
                i22 = i32 + 1;
                rx2Var = rx2Var2;
            }
            d42Var = new d42(-9223372036854775807L, -9223372036854775807L, arrayList);
        }
        ut1Var.accept(d42Var);
    }

    public final void m(wic wicVar) {
        eb1 eb1VarX;
        wic wicVarK0;
        odc odcVar = wicVar.a;
        bib bibVar = (bib) this.B;
        odc odcVarM = pdh.m(bibVar, odcVar);
        if (odcVarM != null) {
            if (!pdh.h(bibVar, odcVar) || !pdh.b(bibVar, odcVarM)) {
                odcVarM = null;
            }
            if (odcVarM != null) {
                xj7 xj7Var = (xj7) this.F;
                String id = odcVarM.getId();
                xj7Var.getClass();
                id.getClass();
                float[] fArr = (float[]) ((LinkedHashMap) xj7Var.g).get(id);
                if (fArr == null || (eb1VarX = x(odcVarM.getId())) == null || (wicVarK0 = eb1VarX.K0(t(0, odcVarM), ((w79) this.I).v(odcVarM.getId()))) == null) {
                    return;
                }
                wicVar.t = wicVarK0;
                wicVar.u = fArr;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0098  */
    /* JADX WARN: Code duplicated, block: B:34:0x00a4 A[Catch: all -> 0x00ad, TRY_LEAVE, TryCatch #1 {all -> 0x00ad, blocks: (B:32:0x009a, B:34:0x00a4), top: B:45:0x009a }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object p(String str, gx1 gx1Var) {
        mic micVar;
        wp6 wp6Var;
        List list;
        String str2;
        List list2;
        yp6 yp6Var = (yp6) this.F;
        if (gx1Var instanceof mic) {
            micVar = (mic) gx1Var;
            int i = micVar.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                micVar.G = i - Integer.MIN_VALUE;
            } else {
                micVar = new mic(this, gx1Var);
            }
        } else {
            micVar = new mic(this, gx1Var);
        }
        Object objInvoke = micVar.E;
        int i2 = micVar.G;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(objInvoke);
                micVar.A = str;
                micVar.B = yp6Var;
                micVar.G = 1;
                if (yp6Var.a(micVar) != coroutineSingletons) {
                    wp6Var = yp6Var;
                }
                return coroutineSingletons;
            }
            if (i2 == 1) {
                wp6 wp6Var2 = (wp6) micVar.B;
                String str3 = micVar.A;
                p35.m(objInvoke);
                wp6Var = wp6Var2;
                str = str3;
            } else {
                if (i2 == 2) {
                    str = micVar.A;
                    p35.m(objInvoke);
                    list = (List) objInvoke;
                    micVar.A = str;
                    micVar.B = list;
                    micVar.D = yp6Var;
                    micVar.G = 3;
                    if (yp6Var.a(micVar) != coroutineSingletons) {
                        str2 = str;
                        list2 = list;
                    }
                    return coroutineSingletons;
                }
                if (i2 != 3) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                yp6Var = micVar.D;
                list2 = (List) micVar.B;
                str2 = micVar.A;
                p35.m(objInvoke);
            }
            try {
                if (ge5.i((String) this.G, str2)) {
                    list2 = (List) this.H;
                }
                return list2;
            } finally {
                yp6Var.d(null);
            }
            if (ge5.i((String) this.G, str)) {
                List list3 = (List) this.H;
                wp6Var.d(null);
                return list3;
            }
            wp6Var.d(null);
            e9 e9Var = (e9) this.E;
            micVar.A = str;
            micVar.B = null;
            micVar.G = 2;
            objInvoke = e9Var.invoke(str, micVar);
            if (objInvoke != coroutineSingletons) {
                list = (List) objInvoke;
                micVar.A = str;
                micVar.B = list;
                micVar.D = yp6Var;
                micVar.G = 3;
                if (yp6Var.a(micVar) != coroutineSingletons) {
                    str2 = str;
                    list2 = list;
                    if (ge5.i((String) this.G, str2)) {
                        list2 = (List) this.H;
                    }
                    return list2;
                }
            }
            return coroutineSingletons;
        } catch (Throwable th) {
            wp6Var.d(null);
            throw th;
        }
    }

    public final void r(boolean z) {
        HashMap map;
        AtomicReference atomicReference = (AtomicReference) this.H;
        Boolean boolValueOf = Boolean.valueOf(z);
        while (!atomicReference.compareAndSet(null, boolValueOf)) {
            if (atomicReference.get() != null) {
                return;
            }
        }
        synchronized (this) {
            map = new HashMap((HashMap) this.B);
        }
        k(map, z);
    }

    @Override // defpackage.asa
    public final void reset() {
        xx2 xx2Var = (xx2) this.H;
        xx2Var.c.clear();
        xx2Var.d.clear();
        xx2Var.e.clear();
        xx2Var.f.clear();
        xx2Var.g.clear();
        xx2Var.h = null;
        xx2Var.i = null;
    }

    public final wic t(int i, odc odcVar) {
        eb1 eb1VarX;
        wic wicVar = (wic) this.G;
        odc odcVarM = pdh.m((bib) this.B, odcVar);
        if (odcVarM == null || ge5.i(odcVarM.getId(), (String) this.D) || i >= 32) {
            return wicVar;
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.H;
        String id = odcVarM.getId();
        w79 w79Var = (w79) this.I;
        Object objK0 = linkedHashMap.get(id);
        if (objK0 == null) {
            objK0 = null;
            if (wicVar != null && (eb1VarX = x(odcVarM.getId())) != null) {
                objK0 = eb1VarX.K0(t(i + 1, odcVarM), w79Var.v(odcVarM.getId()));
            }
            linkedHashMap.put(id, objK0);
        }
        return (wic) objK0;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x006f  */
    public final a08 w(e eVar, odc odcVar) {
        String str;
        wic wicVarT;
        wic wicVarK0 = (wic) this.G;
        w79 w79Var = (w79) this.I;
        boolean z = odcVar instanceof Visual$Effect;
        wic wicVarK1 = (z || !w79.w(odcVar) || (wicVarT = t(0, odcVar)) == null) ? null : eVar.K0(wicVarT, w79Var.v(odcVar.getId()));
        if (z) {
            bib bibVar = (bib) this.B;
            db3 db3Var = ((Visual$Effect) odcVar).a;
            if (db3Var == null || (str = db3Var.a) == null) {
                wicVarK0 = null;
            } else if (!str.equals((String) this.D)) {
                odc odcVarB = bibVar.b(str);
                if (odcVarB == null) {
                    wicVarK0 = null;
                } else {
                    boolean zH = pdh.h(bibVar, odcVarB);
                    wic wicVarT2 = zH ? null : t(0, odcVarB);
                    if (wicVarK0 == null) {
                        wicVarK0 = null;
                    } else {
                        eb1 eb1VarX = x(str);
                        wicVarK0 = eb1VarX != null ? eb1VarX.K0(wicVarT2, w79Var.v(str)) : null;
                        if (wicVarK0 == null) {
                            wicVarK0 = null;
                        } else if (zH) {
                            m(wicVarK0);
                        }
                    }
                }
            }
        }
        return w79Var.G(eVar, wicVarK1, wicVarK0);
    }

    public final eb1 x(String str) {
        Object obj;
        odc odcVar;
        ArrayList arrayList = (ArrayList) this.E;
        int size = arrayList.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
            odcVar = ((eb1) obj).o;
        } while (!ge5.i(odcVar != null ? odcVar.getId() : null, str));
        eb1 eb1Var = (eb1) obj;
        if (eb1Var != null) {
            return eb1Var;
        }
        xj7 xj7Var = (xj7) this.F;
        xj7Var.getClass();
        str.getClass();
        eb1 eb1Var2 = (eb1) ((LinkedHashMap) xj7Var.e).get(str);
        if (eb1Var2 == null || !((LinkedHashSet) xj7Var.h).contains(str)) {
            return null;
        }
        return eb1Var2;
    }

    public final void y() {
        HashMap map = (HashMap) this.D;
        HashMap map2 = (HashMap) this.E;
        for (jm1 jm1Var : ((HashMap) this.B).keySet()) {
            for (uj2 uj2Var : jm1Var.c) {
                boolean z = uj2Var.b == 2;
                xf8 xf8Var = uj2Var.a;
                if (z && !map2.containsKey(xf8Var)) {
                    Set set = Collections.EMPTY_SET;
                    fs5 fs5Var = new fs5();
                    fs5Var.b = null;
                    fs5Var.a = Collections.newSetFromMap(new ConcurrentHashMap());
                    fs5Var.a.addAll(set);
                    map2.put(xf8Var, fs5Var);
                } else if (map.containsKey(xf8Var)) {
                    continue;
                } else {
                    byte b = uj2Var.b;
                    if (b == 1) {
                        throw new MissingDependencyException("Unsatisfied dependency for component " + jm1Var + ": " + xf8Var);
                    }
                    if (b != 2) {
                        map.put(xf8Var, new h17(h17.c, h17.d));
                    }
                }
            }
        }
    }

    public final ArrayList z(ArrayList arrayList) {
        HashMap map = (HashMap) this.D;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            jm1 jm1Var = (jm1) obj;
            if (!jm1Var.e) {
                td8 td8Var = (td8) ((HashMap) this.B).get(jm1Var);
                for (xf8 xf8Var : jm1Var.b) {
                    if (map.containsKey(xf8Var)) {
                        arrayList2.add(new ai((h17) ((td8) map.get(xf8Var)), td8Var, (byte) 11));
                    } else {
                        map.put(xf8Var, td8Var);
                    }
                }
            }
        }
        return arrayList2;
    }

    @Override // defpackage.i3f
    /* JADX INFO: renamed from: zza */
    public final Object mo276zza() {
        String str = (String) this.B;
        String str2 = (String) this.D;
        String str3 = (String) this.E;
        String str4 = ((zzemu) this.F).A;
        WebView webView = (WebView) this.G;
        String str5 = (String) this.H;
        zzemv zzemvVar = (zzemv) this.I;
        if (TextUtils.isEmpty(str)) {
            tw2.o("Name is null or empty");
            return null;
        }
        if (TextUtils.isEmpty(str2)) {
            tw2.o("Version is null or empty");
            return null;
        }
        fm4 fm4Var = new fm4(str, str2, false);
        zzfwv zzfwvVarS = y1d.s("javascript");
        zzfwv zzfwvVarS2 = y1d.s(str3);
        zzfwo zzfwoVarU = y1d.u(str4);
        zzfwv zzfwvVar = zzfwv.NONE;
        if (zzfwvVarS == zzfwvVar) {
            int i = wxe.b;
            wxe.i("Omid js session error; Unable to parse impression owner: javascript");
            return null;
        }
        if (zzfwoVarU == null) {
            String strConcat = "Omid js session error; Unable to parse creative type: ".concat(str4);
            int i2 = wxe.b;
            wxe.i(strConcat);
            return null;
        }
        if (zzfwoVarU == zzfwo.VIDEO && zzfwvVarS2 == zzfwvVar) {
            String strValueOf = String.valueOf(str3);
            int i3 = wxe.b;
            wxe.i("Omid js session error; Video events owner unknown for video creative: ".concat(strValueOf));
            return null;
        }
        ov3 ov3Var = new ov3(fm4Var, webView, str5, "", zzfwj.JAVASCRIPT);
        xmf xmfVarH = xmf.h(zzfwoVarU, y1d.t(zzemvVar.A), zzfwvVarS, zzfwvVarS2, true);
        if (ifh.a.B) {
            return new k3f(new xjf(xmfVarH, ov3Var, UUID.randomUUID().toString()), ov3Var);
        }
        tw2.p("Method called before OM SDK activation");
        return null;
    }

    public kn1(Context context, d2e d2eVar, r6c r6cVar, rae raeVar) {
        this.A = (byte) 6;
        this.B = new Object();
        this.H = new AtomicBoolean(false);
        this.D = context.getApplicationContext();
        this.G = r6cVar;
        this.F = d2eVar;
        this.I = raeVar;
    }

    public /* synthetic */ kn1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
        this.F = obj4;
        this.G = obj5;
        this.H = obj6;
        this.I = obj7;
    }

    public kn1(cy0 cy0Var, fj1 fj1Var, e9 e9Var) {
        this.A = (byte) 5;
        cy0Var.getClass();
        this.B = cy0Var;
        this.D = fj1Var;
        this.E = e9Var;
        this.F = new yp6();
        this.H = ih3.A;
    }

    public /* synthetic */ kn1(byte b) {
        this.A = b;
        switch (b) {
            case 9:
                break;
            default:
                this.B = null;
                this.D = null;
                this.E = null;
                this.F = null;
                this.G = null;
                this.H = null;
                this.I = null;
                break;
        }
    }

    public kn1(List list) {
        this.A = (byte) 1;
        fk7 fk7Var = new fk7((byte[]) list.get(0));
        int iG = fk7Var.G();
        int iG2 = fk7Var.G();
        Paint paint = new Paint();
        this.B = paint;
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        paint.setPathEffect(null);
        Paint paint2 = new Paint();
        this.D = paint2;
        paint2.setStyle(Paint.Style.FILL);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
        paint2.setPathEffect(null);
        this.E = new Canvas();
        this.F = new rx2(719, 575, 0, 719, 0, 575);
        this.G = new qx2(0, new int[]{0, -1, Color.BLACK, -8421505}, n(), o());
        this.H = new xx2(iG, iG2, (byte) 0);
    }

    public kn1(w79 w79Var, bib bibVar, String str, yg9 yg9Var, ArrayList arrayList, xj7 xj7Var) {
        this.A = (byte) 3;
        bibVar.getClass();
        str.getClass();
        yg9Var.getClass();
        arrayList.getClass();
        xj7Var.getClass();
        this.I = w79Var;
        this.B = bibVar;
        this.D = str;
        this.E = arrayList;
        this.F = xj7Var;
        ArrayList arrayListL0 = oc1.l0(arrayList, pc1.n(yg9Var));
        wic wicVarK0 = null;
        if (!arrayListL0.isEmpty()) {
            int size = arrayListL0.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListL0.get(i);
                i++;
                odc odcVar = ((eb1) obj).o;
                if (odcVar != null && w79.w(odcVar)) {
                    wicVarK0 = yg9Var.K0(null, ((w79) this.I).v((String) this.D));
                    break;
                }
            }
        }
        this.G = wicVarK0;
        this.H = new LinkedHashMap();
        if (wicVarK0 != null) {
            m(wicVarK0);
        }
    }
}
