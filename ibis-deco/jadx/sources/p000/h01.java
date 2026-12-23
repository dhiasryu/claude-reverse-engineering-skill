package p000;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import android.view.MenuItem;
import android.view.View;
import android.view.Window;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.media3.common.C0073b;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.exoplayer2.ParserException;
import com.google.android.gms.ads.mediation.InitializationCompleteCallback;
import com.google.common.util.concurrent.ListenableFuture;
import com.inmobi.media.core.config.models.AdConfig;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.Map;
import java.util.Objects;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import net.openid.appauth.AuthorizationException;

/* JADX INFO: loaded from: classes3.dex */
public final class h01 implements ht1, InterfaceC0127bd, InterfaceC0132bi, v61, vs1, ry1, iz1, wy1, zb1, op0, InterfaceC5353ps {

    /* JADX INFO: renamed from: c */
    public static volatile h01 f40525c;

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f40527a;

    /* JADX INFO: renamed from: b */
    public final Object f40528b;

    /* JADX INFO: renamed from: d */
    public static final mz0 f40526d = new mz0(1);

    public h01(int i) {
        st1 st1Var;
        Handler handler;
        Handler handlerM32912b;
        this.f40527a = i;
        switch (i) {
            case 1:
                f72 f72Var = f72.f38828c;
                try {
                    st1Var = (st1) Class.forName("androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
                    break;
                } catch (Exception unused) {
                    st1Var = f40526d;
                }
                uk1 uk1Var = new uk1();
                uk1Var.f53974a = new st1[]{mz0.f47598b, st1Var};
                Charset charset = hb1.f40800a;
                this.f40528b = uk1Var;
                return;
            case 5:
                this.f40528b = new AtomicInteger(0);
                return;
            case 7:
                this.f40528b = new C5271oa(24);
                return;
            case 14:
                this.f40528b = new HashMap();
                return;
            case 16:
                Looper mainLooper = Looper.getMainLooper();
                if (Build.VERSION.SDK_INT < 28) {
                    try {
                        handler = (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(mainLooper, null, Boolean.TRUE);
                    } catch (IllegalAccessException | InstantiationException | NoSuchMethodException unused2) {
                        handler = new Handler(mainLooper);
                    } catch (InvocationTargetException e) {
                        Throwable cause = e.getCause();
                        if (cause instanceof RuntimeException) {
                            throw ((RuntimeException) cause);
                        }
                        if (cause instanceof Error) {
                            throw ((Error) cause);
                        }
                        rr0.m31887r(cause);
                        throw null;
                    }
                    handlerM32912b = handler;
                    break;
                } else {
                    handlerM32912b = AbstractC5557v9.m32912b(mainLooper);
                }
                this.f40528b = handlerM32912b;
                return;
            case 21:
                this.f40528b = new vg2();
                return;
            case 23:
                this.f40528b = new a83(10);
                return;
            case 26:
                this.f40528b = new LinkedHashMap(0, 0.75f, true);
                return;
            case 29:
                this.f40528b = new LinkedList();
                return;
            default:
                this.f40528b = new HashSet();
                return;
        }
    }

    @Override // p000.m72
    public Object get() {
        return new vl0((k72) ((ta1) this.f40528b).f53107a);
    }

    /* JADX INFO: renamed from: i */
    public void m26827i(x03 x03Var) {
        x03 x03Var2;
        long j = x03Var.getTrackMetaData().f40587i;
        LinkedList<x03> linkedList = (LinkedList) this.f40528b;
        Iterator it = linkedList.iterator();
        do {
            if (!it.hasNext()) {
                x03Var2 = null;
                break;
            }
            x03Var2 = (x03) it.next();
        } while (x03Var2.getTrackMetaData().f40587i != j);
        if (x03Var2 != null) {
            h13 trackMetaData = x03Var.getTrackMetaData();
            long j2 = 0;
            for (x03 x03Var3 : linkedList) {
                if (j2 < x03Var3.getTrackMetaData().f40587i) {
                    j2 = x03Var3.getTrackMetaData().f40587i;
                }
            }
            trackMetaData.f40587i = j2 + 1;
        }
        linkedList.add(x03Var);
    }

    /* JADX WARN: Code duplicated, block: B:130:0x029a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: k */
    public void m26828k(int i, int i2, ep0 ep0Var) throws ParserException {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        long j;
        int i9;
        int i10;
        int[] iArr;
        int i11;
        int i12;
        int i13;
        ao1 ao1Var = (ao1) this.f40528b;
        a83 a83Var = ao1Var.f1560b;
        SparseArray sparseArray = ao1Var.f1562c;
        a83 a83Var2 = ao1Var.f1568i;
        a83 a83Var3 = ao1Var.f1566g;
        int i14 = 1;
        int i15 = 0;
        if (i != 161 && i != 163) {
            if (i == 165) {
                if (ao1Var.f1538G != 2) {
                    return;
                }
                yn1 yn1Var = (yn1) sparseArray.get(ao1Var.f1544M);
                int i16 = ao1Var.f1547P;
                a83 a83Var4 = ao1Var.f1573n;
                if (i16 != 4 || !"V_VP9".equals(yn1Var.f57541b)) {
                    ep0Var.mo25740n(i2);
                    return;
                } else {
                    a83Var4.m99B(i2);
                    ep0Var.readFully(a83Var4.f229a, 0, i2);
                    return;
                }
            }
            if (i == 16877) {
                ao1Var.m827b(i);
                yn1 yn1Var2 = ao1Var.f1580u;
                int i17 = yn1Var2.f57546g;
                if (i17 != 1685485123 && i17 != 1685480259) {
                    ep0Var.mo25740n(i2);
                    return;
                }
                byte[] bArr = new byte[i2];
                yn1Var2.f57528N = bArr;
                ep0Var.readFully(bArr, 0, i2);
                return;
            }
            if (i == 16981) {
                ao1Var.m827b(i);
                byte[] bArr2 = new byte[i2];
                ao1Var.f1580u.f57548i = bArr2;
                ep0Var.readFully(bArr2, 0, i2);
                return;
            }
            if (i == 18402) {
                byte[] bArr3 = new byte[i2];
                ep0Var.readFully(bArr3, 0, i2);
                ao1Var.m827b(i);
                ao1Var.f1580u.f57549j = new j13(1, 0, bArr3, 0);
                return;
            }
            if (i == 21419) {
                Arrays.fill(a83Var2.f229a, (byte) 0);
                ep0Var.readFully(a83Var2.f229a, 4 - i2, i2);
                a83Var2.m102E(0);
                ao1Var.f1582w = (int) a83Var2.m122t();
                return;
            }
            if (i == 25506) {
                ao1Var.m827b(i);
                byte[] bArr4 = new byte[i2];
                ao1Var.f1580u.f57550k = bArr4;
                ep0Var.readFully(bArr4, 0, i2);
                return;
            }
            if (i != 30322) {
                throw ParserException.m12122a(null, "Unexpected id: " + i);
            }
            ao1Var.m827b(i);
            byte[] bArr5 = new byte[i2];
            ao1Var.f1580u.f57561v = bArr5;
            ep0Var.readFully(bArr5, 0, i2);
            return;
        }
        int i18 = 8;
        if (ao1Var.f1538G == 0) {
            ao1Var.f1544M = (int) a83Var.m127y(ep0Var, false, true, 8);
            ao1Var.f1545N = a83Var.f231c;
            ao1Var.f1540I = -9223372036854775807L;
            ao1Var.f1538G = 1;
            a83Var3.m99B(0);
        }
        yn1 yn1Var3 = (yn1) sparseArray.get(ao1Var.f1544M);
        if (yn1Var3 == null) {
            ep0Var.mo25740n(i2 - ao1Var.f1545N);
            ao1Var.f1538G = 0;
            return;
        }
        yn1Var3.f57538X.getClass();
        if (ao1Var.f1538G == 1) {
            ao1Var.m830f(ep0Var, 3);
            int i19 = (a83Var3.f229a[2] & 6) >> 1;
            if (i19 == 0) {
                ao1Var.f1542K = 1;
                int[] iArr2 = ao1Var.f1543L;
                if (iArr2 == null) {
                    iArr2 = new int[1];
                } else if (iArr2.length < 1) {
                    iArr2 = new int[Math.max(iArr2.length * 2, 1)];
                }
                ao1Var.f1543L = iArr2;
                iArr2[0] = (i2 - ao1Var.f1545N) - 3;
            } else {
                ao1Var.m830f(ep0Var, 4);
                int i20 = (a83Var3.f229a[3] & 255) + 1;
                ao1Var.f1542K = i20;
                int[] iArr3 = ao1Var.f1543L;
                if (iArr3 == null) {
                    iArr3 = new int[i20];
                    i4 = 4;
                } else {
                    i4 = 4;
                    if (iArr3.length < i20) {
                        iArr3 = new int[Math.max(iArr3.length * 2, i20)];
                    }
                }
                ao1Var.f1543L = iArr3;
                if (i19 == 2) {
                    int i21 = (i2 - ao1Var.f1545N) - 4;
                    int i22 = ao1Var.f1542K;
                    Arrays.fill(iArr3, 0, i22, i21 / i22);
                } else {
                    if (i19 == 1) {
                        int i23 = 0;
                        int i24 = 0;
                        int i25 = i4;
                        while (true) {
                            i10 = ao1Var.f1542K - 1;
                            iArr = ao1Var.f1543L;
                            if (i23 >= i10) {
                                break;
                            }
                            iArr[i23] = 0;
                            while (true) {
                                i11 = i25 + 1;
                                ao1Var.m830f(ep0Var, i11);
                                int i26 = a83Var3.f229a[i25] & 255;
                                int[] iArr4 = ao1Var.f1543L;
                                i12 = iArr4[i23] + i26;
                                iArr4[i23] = i12;
                                if (i26 != 255) {
                                    break;
                                } else {
                                    i25 = i11;
                                }
                            }
                            i24 += i12;
                            i23++;
                            i25 = i11;
                        }
                        iArr[i10] = ((i2 - ao1Var.f1545N) - i25) - i24;
                    } else {
                        if (i19 != 3) {
                            throw ParserException.m12122a(null, "Unexpected lacing value: " + i19);
                        }
                        int i27 = 0;
                        int i28 = 0;
                        int i29 = i4;
                        while (true) {
                            int i30 = ao1Var.f1542K - i14;
                            int[] iArr5 = ao1Var.f1543L;
                            if (i27 >= i30) {
                                i3 = i14;
                                i5 = i15;
                                iArr5[i30] = ((i2 - ao1Var.f1545N) - i29) - i28;
                                break;
                            }
                            iArr5[i27] = i15;
                            int i31 = i29 + 1;
                            ao1Var.m830f(ep0Var, i31);
                            if (a83Var3.f229a[i29] == 0) {
                                throw ParserException.m12122a(null, "No valid varint length mask found");
                            }
                            int i32 = i15;
                            while (true) {
                                if (i32 >= i18) {
                                    i6 = i18;
                                    i7 = i14;
                                    i8 = i15;
                                    j = 0;
                                    i9 = i31;
                                    break;
                                }
                                i6 = i18;
                                int i33 = i14 << (7 - i32);
                                i7 = i14;
                                if ((a83Var3.f229a[i29] & i33) != 0) {
                                    i9 = i31 + i32;
                                    ao1Var.m830f(ep0Var, i9);
                                    i8 = i15;
                                    j = (~i33) & a83Var3.f229a[i29] & 255;
                                    while (i31 < i9) {
                                        j = (j << i6) | ((long) (a83Var3.f229a[i31] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                                        i31++;
                                    }
                                    if (i27 <= 0) {
                                        break;
                                    }
                                    j -= (1 << ((i32 * 7) + 6)) - 1;
                                    break;
                                }
                                i32++;
                                i14 = i7;
                                i18 = i6;
                            }
                            if (j < -2147483648L || j > 2147483647L) {
                                throw ParserException.m12122a(null, "EBML lacing sample size out of range.");
                            }
                            int i34 = (int) j;
                            int[] iArr6 = ao1Var.f1543L;
                            if (i27 != 0) {
                                i34 += iArr6[i27 - 1];
                            }
                            iArr6[i27] = i34;
                            i28 += i34;
                            i27++;
                            i29 = i9;
                            i14 = i7;
                            i18 = i6;
                            i15 = i8;
                        }
                    }
                    byte[] bArr6 = a83Var3.f229a;
                    ao1Var.f1539H = ao1Var.m835k((bArr6[i3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | (bArr6[i5] << 8)) + ao1Var.f1533B;
                    if (yn1Var3.f57543d != 2 || (i == 163 && (a83Var3.f229a[2] & 128) == 128)) {
                        i13 = i3;
                    } else {
                        i13 = i5;
                    }
                    ao1Var.f1546O = i13;
                    ao1Var.f1538G = 2;
                    ao1Var.f1541J = i5;
                }
            }
            i3 = 1;
            i5 = 0;
            byte[] bArr7 = a83Var3.f229a;
            ao1Var.f1539H = ao1Var.m835k((bArr7[i3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | (bArr7[i5] << 8)) + ao1Var.f1533B;
            if (yn1Var3.f57543d != 2) {
                i13 = i3;
            } else {
                i13 = i3;
            }
            ao1Var.f1546O = i13;
            ao1Var.f1538G = 2;
            ao1Var.f1541J = i5;
        } else {
            i3 = 1;
        }
        if (i == 163) {
            while (true) {
                int i35 = ao1Var.f1541J;
                if (i35 >= ao1Var.f1542K) {
                    ao1Var.f1538G = 0;
                    return;
                }
                ao1Var.m828c(yn1Var3, ((long) ((ao1Var.f1541J * yn1Var3.f57544e) / 1000)) + ao1Var.f1539H, ao1Var.f1546O, ao1Var.m836l(ep0Var, yn1Var3, ao1Var.f1543L[i35], false), 0);
                ao1Var.f1541J++;
            }
        } else {
            while (true) {
                int i36 = ao1Var.f1541J;
                if (i36 >= ao1Var.f1542K) {
                    return;
                }
                int[] iArr7 = ao1Var.f1543L;
                boolean z = i3;
                iArr7[i36] = ao1Var.m836l(ep0Var, yn1Var3, iArr7[i36], z);
                ao1Var.f1541J += z ? 1 : 0;
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public void m26829l(int i, long j) throws ParserException {
        ao1 ao1Var = (ao1) this.f40528b;
        if (i == 20529) {
            if (j == 0) {
                return;
            }
            throw ParserException.m12122a(null, "ContentEncodingOrder " + j + " not supported");
        }
        if (i == 20530) {
            if (j == 1) {
                return;
            }
            throw ParserException.m12122a(null, "ContentEncodingScope " + j + " not supported");
        }
        int i2 = 3;
        switch (i) {
            case 131:
                ao1Var.m827b(i);
                ao1Var.f1580u.f57543d = (int) j;
                return;
            case 136:
                ao1Var.m827b(i);
                ao1Var.f1580u.f57536V = j == 1;
                return;
            case 155:
                ao1Var.f1540I = ao1Var.m835k(j);
                return;
            case 159:
                ao1Var.m827b(i);
                ao1Var.f1580u.f57529O = (int) j;
                return;
            case 176:
                ao1Var.m827b(i);
                ao1Var.f1580u.f57552m = (int) j;
                return;
            case 179:
                ao1Var.m826a(i);
                ao1Var.f1534C.m27066a(ao1Var.m835k(j));
                return;
            case 186:
                ao1Var.m827b(i);
                ao1Var.f1580u.f57553n = (int) j;
                return;
            case 215:
                ao1Var.m827b(i);
                ao1Var.f1580u.f57542c = (int) j;
                return;
            case 231:
                ao1Var.f1533B = ao1Var.m835k(j);
                return;
            case 238:
                ao1Var.f1547P = (int) j;
                return;
            case 241:
                if (ao1Var.f1536E) {
                    return;
                }
                ao1Var.m826a(i);
                ao1Var.f1535D.m27066a(j);
                ao1Var.f1536E = true;
                return;
            case 251:
                ao1Var.f1548Q = true;
                return;
            case 16871:
                ao1Var.m827b(i);
                ao1Var.f1580u.f57546g = (int) j;
                return;
            case 16980:
                if (j == 3) {
                    return;
                }
                throw ParserException.m12122a(null, "ContentCompAlgo " + j + " not supported");
            case 17029:
                if (j < 1 || j > 2) {
                    throw ParserException.m12122a(null, "DocTypeReadVersion " + j + " not supported");
                }
                return;
            case 17143:
                if (j == 1) {
                    return;
                }
                throw ParserException.m12122a(null, "EBMLReadVersion " + j + " not supported");
            case 18401:
                if (j == 5) {
                    return;
                }
                throw ParserException.m12122a(null, "ContentEncAlgo " + j + " not supported");
            case 18408:
                if (j == 1) {
                    return;
                }
                throw ParserException.m12122a(null, "AESSettingsCipherMode " + j + " not supported");
            case 21420:
                ao1Var.f1583x = j + ao1Var.f1576q;
                return;
            case 21432:
                int i3 = (int) j;
                ao1Var.m827b(i);
                if (i3 == 0) {
                    ao1Var.f1580u.f57562w = 0;
                    return;
                }
                if (i3 == 1) {
                    ao1Var.f1580u.f57562w = 2;
                    return;
                } else if (i3 == 3) {
                    ao1Var.f1580u.f57562w = 1;
                    return;
                } else {
                    if (i3 != 15) {
                        return;
                    }
                    ao1Var.f1580u.f57562w = 3;
                    return;
                }
            case 21680:
                ao1Var.m827b(i);
                ao1Var.f1580u.f57554o = (int) j;
                return;
            case 21682:
                ao1Var.m827b(i);
                ao1Var.f1580u.f57556q = (int) j;
                return;
            case 21690:
                ao1Var.m827b(i);
                ao1Var.f1580u.f57555p = (int) j;
                return;
            case 21930:
                ao1Var.m827b(i);
                ao1Var.f1580u.f57535U = j == 1;
                return;
            case 21998:
                ao1Var.m827b(i);
                ao1Var.f1580u.f57545f = (int) j;
                return;
            case 22186:
                ao1Var.m827b(i);
                ao1Var.f1580u.f57532R = j;
                return;
            case 22203:
                ao1Var.m827b(i);
                ao1Var.f1580u.f57533S = j;
                return;
            case 25188:
                ao1Var.m827b(i);
                ao1Var.f1580u.f57530P = (int) j;
                return;
            case 30114:
                ao1Var.f1549R = j;
                return;
            case 30321:
                ao1Var.m827b(i);
                int i4 = (int) j;
                if (i4 == 0) {
                    ao1Var.f1580u.f57557r = 0;
                    return;
                }
                if (i4 == 1) {
                    ao1Var.f1580u.f57557r = 1;
                    return;
                } else if (i4 == 2) {
                    ao1Var.f1580u.f57557r = 2;
                    return;
                } else {
                    if (i4 != 3) {
                        return;
                    }
                    ao1Var.f1580u.f57557r = 3;
                    return;
                }
            case 2352003:
                ao1Var.m827b(i);
                ao1Var.f1580u.f57544e = (int) j;
                return;
            case 2807729:
                ao1Var.f1577r = j;
                return;
            default:
                switch (i) {
                    case 21945:
                        ao1Var.m827b(i);
                        int i5 = (int) j;
                        if (i5 == 1) {
                            ao1Var.f1580u.f57515A = 2;
                            return;
                        } else {
                            if (i5 != 2) {
                                return;
                            }
                            ao1Var.f1580u.f57515A = 1;
                            return;
                        }
                    case 21946:
                        ao1Var.m827b(i);
                        int i6 = (int) j;
                        if (i6 != 1) {
                            if (i6 == 16) {
                                i2 = 6;
                            } else if (i6 == 18) {
                                i2 = 7;
                            } else if (i6 != 6 && i6 != 7) {
                                i2 = -1;
                            }
                        }
                        if (i2 != -1) {
                            ao1Var.f1580u.f57565z = i2;
                            return;
                        }
                        return;
                    case 21947:
                        ao1Var.m827b(i);
                        ao1Var.f1580u.f57563x = true;
                        int iM32727a = C5544ux.m32727a((int) j);
                        if (iM32727a != -1) {
                            ao1Var.f1580u.f57564y = iM32727a;
                            return;
                        }
                        return;
                    case 21948:
                        ao1Var.m827b(i);
                        ao1Var.f1580u.f57516B = (int) j;
                        return;
                    case 21949:
                        ao1Var.m827b(i);
                        ao1Var.f1580u.f57517C = (int) j;
                        return;
                    default:
                        return;
                }
        }
    }

    /* JADX INFO: renamed from: m */
    public void m26830m(Exception exc) {
        h03.m26863n("Audio sink error", exc);
        C4423eh c4423eh = ((vo1) this.f40528b).f55003F0;
        Handler handler = c4423eh.f38159a;
        if (handler != null) {
            handler.post(new RunnableC0131bh(c4423eh, exc, 6));
        }
    }

    /* JADX INFO: renamed from: n */
    public void m26831n(HashMap map) {
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            HashMap map2 = (HashMap) this.f40528b;
            if (value == null) {
                map2.put(str, null);
            } else {
                Class<?> cls = value.getClass();
                if (cls == Boolean.class || cls == Byte.class || cls == Integer.class || cls == Long.class || cls == Float.class || cls == Double.class || cls == String.class || cls == Boolean[].class || cls == Byte[].class || cls == Integer[].class || cls == Long[].class || cls == Float[].class || cls == Double[].class || cls == String[].class) {
                    map2.put(str, value);
                } else {
                    int i = 0;
                    if (cls == boolean[].class) {
                        boolean[] zArr = (boolean[]) value;
                        o60 o60Var = o60.f48800b;
                        Boolean[] boolArr = new Boolean[zArr.length];
                        while (i < zArr.length) {
                            boolArr[i] = Boolean.valueOf(zArr[i]);
                            i++;
                        }
                        map2.put(str, boolArr);
                    } else if (cls == byte[].class) {
                        byte[] bArr = (byte[]) value;
                        o60 o60Var2 = o60.f48800b;
                        Byte[] bArr2 = new Byte[bArr.length];
                        while (i < bArr.length) {
                            bArr2[i] = Byte.valueOf(bArr[i]);
                            i++;
                        }
                        map2.put(str, bArr2);
                    } else if (cls == int[].class) {
                        int[] iArr = (int[]) value;
                        o60 o60Var3 = o60.f48800b;
                        Integer[] numArr = new Integer[iArr.length];
                        while (i < iArr.length) {
                            numArr[i] = Integer.valueOf(iArr[i]);
                            i++;
                        }
                        map2.put(str, numArr);
                    } else if (cls == long[].class) {
                        long[] jArr = (long[]) value;
                        o60 o60Var4 = o60.f48800b;
                        Long[] lArr = new Long[jArr.length];
                        while (i < jArr.length) {
                            lArr[i] = Long.valueOf(jArr[i]);
                            i++;
                        }
                        map2.put(str, lArr);
                    } else if (cls == float[].class) {
                        float[] fArr = (float[]) value;
                        o60 o60Var5 = o60.f48800b;
                        Float[] fArr2 = new Float[fArr.length];
                        while (i < fArr.length) {
                            fArr2[i] = Float.valueOf(fArr[i]);
                            i++;
                        }
                        map2.put(str, fArr2);
                    } else {
                        if (cls != double[].class) {
                            C4745jp.m28051g("Key ", str, " has invalid type ", cls);
                            return;
                        }
                        double[] dArr = (double[]) value;
                        o60 o60Var6 = o60.f48800b;
                        Double[] dArr2 = new Double[dArr.length];
                        while (i < dArr.length) {
                            dArr2[i] = Double.valueOf(dArr[i]);
                            i++;
                        }
                        map2.put(str, dArr2);
                    }
                }
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0071, code lost:
    
        if (r6 >= 26) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0076, code lost:
    
        if (r6 >= 34) goto L45;
     */
    /* JADX INFO: renamed from: o */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int m26832o(C0073b c0073b) {
        String str = c0073b.f1116m;
        if (str == null || !lu1.m29831f(str)) {
            return AbstractC4502gm.m26605c(0, 0, 0, 0);
        }
        String str2 = c0073b.f1116m;
        int i = p73.f49779a;
        str2.getClass();
        switch (str2) {
            case "image/avif":
                break;
            case "image/heic":
            case "image/heif":
                break;
            case "image/jpeg":
            case "image/webp":
            case "image/bmp":
            case "image/png":
                return AbstractC4502gm.m26605c(4, 0, 0, 0);
        }
        return AbstractC4502gm.m26605c(1, 0, 0, 0);
    }

    @Override // p000.ry1
    /* JADX INFO: renamed from: v */
    public Object mo1041v() {
        int i = this.f40527a;
        Object obj = this.f40528b;
        switch (i) {
            case 10:
                Class cls = (Class) obj;
                try {
                    return r63.f51510a.mo30233a(cls);
                } catch (Exception e) {
                    throw new RuntimeException("Unable to create instance of " + cls + ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem.", e);
                }
            case 11:
                Type type = (Type) obj;
                if (!(type instanceof ParameterizedType)) {
                    C4745jp.m28049d(type, "Invalid EnumSet type: ");
                    return null;
                }
                Type type2 = ((ParameterizedType) type).getActualTypeArguments()[0];
                if (type2 instanceof Class) {
                    return EnumSet.noneOf((Class) type2);
                }
                C4745jp.m28049d(type, "Invalid EnumSet type: ");
                return null;
            default:
                Constructor constructor = (Constructor) obj;
                try {
                    return constructor.newInstance(null);
                } catch (IllegalAccessException e2) {
                    AbstractC5700z4 abstractC5700z4 = rb2.f51581a;
                    yp3.m33773k("Unexpected IllegalAccessException occurred (Gson 2.11.0). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e2);
                    return null;
                } catch (InstantiationException e3) {
                    throw new RuntimeException("Failed to invoke constructor '" + rb2.m31787b(constructor) + "' with no args", e3);
                } catch (InvocationTargetException e4) {
                    yp3.m33773k("Failed to invoke constructor '" + rb2.m31787b(constructor) + "' with no args", e4.getCause());
                    return null;
                }
        }
    }

    @Override // p000.zb1
    /* JADX INFO: renamed from: d */
    public boolean mo1090d() {
        return false;
    }

    @Override // p000.zb1
    /* JADX INFO: renamed from: h */
    public ListenableFuture mo1091h(String str) {
        C5575vr c5575vr = new C5575vr();
        c5575vr.f55056c = new ld2();
        C5686yr c5686yr = new C5686yr(c5575vr);
        c5575vr.f55055b = c5686yr;
        c5575vr.f55054a = ml0.class;
        try {
            c5575vr.m33038b(((C4429en) this.f40528b).m25887a());
            c5575vr.f55054a = "evaluateJavascript Future";
            return c5686yr;
        } catch (Exception e) {
            c5686yr.m33780c(e);
            return c5686yr;
        }
    }

    @Override // p000.InterfaceC0127bd
    /* JADX INFO: renamed from: a */
    public void mo1189a() {
        ((InitializationCompleteCallback) this.f40528b).mo12685e();
    }

    /* JADX WARN: Code duplicated, block: B:6:0x001c  */
    @Override // p000.InterfaceC0132bi
    /* JADX INFO: renamed from: b */
    public void mo1246b(rz2 rz2Var, AuthorizationException authorizationException) {
        String str;
        AuthorizationException authorizationException2;
        String strM31515b;
        ArrayList arrayList;
        ((C5379qh) this.f40528b).m31534v(rz2Var, authorizationException);
        if (authorizationException == null) {
            strM31515b = ((C5379qh) this.f40528b).m31515b();
            C5379qh c5379qh = (C5379qh) this.f40528b;
            if (((AuthorizationException) c5379qh.f50855g) == null) {
                rz2 rz2Var2 = (rz2) c5379qh.f50853e;
                if (rz2Var2 == null || (str = rz2Var2.f52044e) == null) {
                    C5713zh c5713zh = (C5713zh) c5379qh.f50852d;
                    if (c5713zh != null) {
                        str = c5713zh.f58184s;
                    } else {
                        str = null;
                    }
                }
            } else {
                str = null;
            }
            authorizationException2 = null;
        } else {
            str = null;
            authorizationException2 = authorizationException;
            strM31515b = null;
        }
        synchronized (((C5379qh) this.f40528b).f50856h) {
            C5379qh c5379qh2 = (C5379qh) this.f40528b;
            arrayList = (ArrayList) c5379qh2.f50857i;
            c5379qh2.f50857i = null;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((InterfaceC5342ph) obj).execute(strM31515b, str, authorizationException2);
        }
    }

    @Override // p000.vs1
    /* JADX INFO: renamed from: e */
    public void mo26757e(ps1 ps1Var, MenuItem menuItem) {
        ((ViewOnKeyListenerC5687ys) this.f40528b).f57621f.removeCallbacksAndMessages(ps1Var);
    }

    @Override // p000.vs1
    /* JADX INFO: renamed from: j */
    public void mo26758j(ps1 ps1Var, ws1 ws1Var) {
        ViewOnKeyListenerC5687ys viewOnKeyListenerC5687ys = (ViewOnKeyListenerC5687ys) this.f40528b;
        Handler handler = viewOnKeyListenerC5687ys.f57621f;
        handler.removeCallbacksAndMessages(null);
        ArrayList arrayList = viewOnKeyListenerC5687ys.f57623h;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            } else if (ps1Var == ((C5650xs) arrayList.get(i)).f56784b) {
                break;
            } else {
                i++;
            }
        }
        if (i == -1) {
            return;
        }
        int i2 = i + 1;
        handler.postAtTime(new RunnableC5613ws(this, i2 < arrayList.size() ? (C5650xs) arrayList.get(i2) : null, ws1Var, ps1Var, 0), ps1Var, SystemClock.uptimeMillis() + 200);
    }

    @Override // p000.ht1
    /* JADX INFO: renamed from: c */
    public void mo26825c(ps1 ps1Var, boolean z) {
        int i = this.f40527a;
        Object obj = this.f40528b;
        switch (i) {
            case 2:
                if (ps1Var instanceof rt2) {
                    ((rt2) ps1Var).f51948z.mo31330k().m31322c(false);
                }
                ht1 ht1Var = ((C5403r4) obj).f51439e;
                if (ht1Var != null) {
                    ht1Var.mo26825c(ps1Var, z);
                }
                break;
            default:
                ((LayoutInflaterFactory2C5595wa) obj).m33172q(ps1Var);
                break;
        }
    }

    @Override // p000.ht1
    /* JADX INFO: renamed from: g */
    public boolean mo26826g(ps1 ps1Var) {
        int i = this.f40527a;
        Object obj = this.f40528b;
        switch (i) {
            case 2:
                C5403r4 c5403r4 = (C5403r4) obj;
                if (ps1Var != c5403r4.f51437c) {
                    ((rt2) ps1Var).f51947A.getClass();
                    ht1 ht1Var = c5403r4.f51439e;
                    if (ht1Var != null) {
                        return ht1Var.mo26826g(ps1Var);
                    }
                }
                return false;
            default:
                Window.Callback callback = ((LayoutInflaterFactory2C5595wa) obj).f55518l.getCallback();
                if (callback == null) {
                    return true;
                }
                callback.onMenuOpened(AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED, ps1Var);
                return true;
        }
    }

    @Override // p000.iz1
    public ye3 onApplyWindowInsets(View view, ye3 ye3Var) {
        we3 we3Var = ye3Var.f57306a;
        CoordinatorLayout coordinatorLayout = (CoordinatorLayout) this.f40528b;
        if (!Objects.equals(coordinatorLayout.f815n, ye3Var)) {
            coordinatorLayout.f815n = ye3Var;
            boolean z = ye3Var.m33700d() > 0;
            coordinatorLayout.f816o = z;
            coordinatorLayout.setWillNotDraw(!z && coordinatorLayout.getBackground() == null);
            if (!we3Var.mo32126m()) {
                int childCount = coordinatorLayout.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = coordinatorLayout.getChildAt(i);
                    WeakHashMap weakHashMap = oa3.f48967a;
                    if (childAt.getFitsSystemWindows() && ((j30) childAt.getLayoutParams()).f42665a != null && we3Var.mo32126m()) {
                        break;
                    }
                }
            }
            coordinatorLayout.requestLayout();
        }
        return ye3Var;
    }

    @Override // p000.InterfaceC5353ps
    public void onCancel() {
        ((j23) this.f40528b).cancel();
    }

    public String toString() {
        switch (this.f40527a) {
            case 29:
                String string = "Movie{ ";
                for (x03 x03Var : (LinkedList) this.f40528b) {
                    StringBuilder sbM26157s = fe1.m26157s(string, "track_");
                    sbM26157s.append(x03Var.getTrackMetaData().f40587i);
                    sbM26157s.append(" (");
                    sbM26157s.append(x03Var.getHandler());
                    sbM26157s.append(") ");
                    string = sbM26157s.toString();
                }
                return string.concat("}");
            default:
                return super.toString();
        }
    }

    @Override // p000.zb1
    public void close() {
    }

    public /* synthetic */ h01(Object obj, int i) {
        this.f40527a = i;
        this.f40528b = obj;
    }
}
