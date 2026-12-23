package p000;

import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.gms.internal.consent_sdk.zzqp;
import com.google.firebase.components.ComponentRegistrar;
import com.inmobi.media.core.config.models.AdConfig;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.TreeSet;
import java.util.concurrent.ConcurrentSkipListMap;

/* JADX INFO: loaded from: classes3.dex */
public class uz4 implements zzqp, xk0, InterfaceC4447f4, mo2, tg3, InterfaceC5136kn, InterfaceC5139kq, ry1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f54426a;

    /* JADX INFO: renamed from: b */
    public static final uz4 f54410b = new uz4(0);

    /* JADX INFO: renamed from: c */
    public static final uz4 f54411c = new uz4(1);

    /* JADX INFO: renamed from: d */
    public static final uz4 f54412d = new uz4(2);

    /* JADX INFO: renamed from: e */
    public static final uz4 f54413e = new uz4(3);

    /* JADX INFO: renamed from: f */
    public static final uz4 f54414f = new uz4(4);

    /* JADX INFO: renamed from: g */
    public static final uz4 f54415g = new uz4(5);

    /* JADX INFO: renamed from: h */
    public static final uz4 f54416h = new uz4(6);

    /* JADX INFO: renamed from: i */
    public static final uz4 f54417i = new uz4(7);

    /* JADX INFO: renamed from: j */
    public static final uz4 f54418j = new uz4(8);

    /* JADX INFO: renamed from: k */
    public static final uz4 f54419k = new uz4(9);

    /* JADX INFO: renamed from: l */
    public static final uz4 f54420l = new uz4(10);

    /* JADX INFO: renamed from: m */
    public static final uz4 f54421m = new uz4(11);

    /* JADX INFO: renamed from: n */
    public static final uz4 f54422n = new uz4(12);

    /* JADX INFO: renamed from: o */
    public static final uz4 f54423o = new uz4(13);

    /* JADX INFO: renamed from: p */
    public static final uz4 f54424p = new uz4(14);

    /* JADX INFO: renamed from: q */
    public static final uz4 f54425q = new uz4(15);

    public /* synthetic */ uz4(int i) {
        this.f54426a = i;
    }

    /* JADX INFO: renamed from: g */
    public static void m32748g(al0 al0Var, StringBuilder sb) {
        int iCharAt = (sb.charAt(1) * '(') + (sb.charAt(0) * 1600) + sb.charAt(2) + 1;
        al0Var.f444c.append(new String(new char[]{(char) (iCharAt / 256), (char) (iCharAt % 256)}));
        sb.delete(0, 3);
    }

    /* JADX INFO: renamed from: f */
    public List m32749f(ComponentRegistrar componentRegistrar) {
        ArrayList arrayList = new ArrayList();
        for (C4368cz c4368cz : componentRegistrar.getComponents()) {
            String str = c4368cz.f36464a;
            if (str != null) {
                c4368cz = new C4368cz(str, c4368cz.f36465b, c4368cz.f36466c, c4368cz.f36467d, c4368cz.f36468e, new C5332p7(str, 2, c4368cz), c4368cz.f36470g);
            }
            arrayList.add(c4368cz);
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0082  */
    @Override // p000.tg3
    /* JADX INFO: renamed from: t */
    public C5459sn mo1039t(String str, int i, EnumMap enumMap) {
        char c;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        C5422rn c5422rnM29496H;
        int i7;
        int iAbs;
        C5422rn c5422rnM29516r;
        int i8;
        int i9;
        int i10;
        LinkedList linkedListM32244a;
        Charset charsetForName = StandardCharsets.ISO_8859_1;
        vk0 vk0Var = vk0.f54931b;
        if (enumMap.containsKey(vk0Var)) {
            charsetForName = Charset.forName(enumMap.get(vk0Var).toString());
        }
        vk0 vk0Var2 = vk0.f54930a;
        int i11 = enumMap.containsKey(vk0Var2) ? Integer.parseInt(enumMap.get(vk0Var2).toString()) : 33;
        vk0 vk0Var3 = vk0.f54939j;
        int i12 = enumMap.containsKey(vk0Var3) ? Integer.parseInt(enumMap.get(vk0Var3).toString()) : 0;
        int i13 = 1;
        if (i != 1) {
            C5271oa.m30736f("Can only encode AZTEC, but got ".concat(ml0.m30033D(i)));
            return null;
        }
        byte[] bytes = str.getBytes(charsetForName);
        int[] iArr = AbstractC5137ko.f45894c;
        List<kr2> listSingletonList = Collections.singletonList(kr2.f45944e);
        int i14 = 0;
        while (true) {
            int i15 = 4;
            int i16 = 2;
            c = '\n';
            i2 = 3;
            i3 = 32;
            if (i14 >= bytes.length) {
                break;
            }
            int i17 = i14 + 1;
            byte b = i17 < bytes.length ? bytes[i17] : (byte) 0;
            byte b2 = bytes[i14];
            if (b2 != 13) {
                if (b2 != 44) {
                    if (b2 != 46) {
                        if (b2 == 58 && b == 32) {
                            i9 = 5;
                        } else {
                            i9 = 0;
                        }
                    } else if (b == 32) {
                        i9 = 3;
                    } else {
                        i9 = 0;
                    }
                } else if (b == 32) {
                    i9 = 4;
                } else {
                    i9 = 0;
                }
            } else if (b == 10) {
                i9 = 2;
            } else {
                i9 = 0;
            }
            if (i9 > 0) {
                LinkedList linkedList = new LinkedList();
                for (kr2 kr2Var : listSingletonList) {
                    kr2 kr2VarM29567b = kr2Var.m29567b(i14);
                    linkedList.add(kr2VarM29567b.m29569d(4, i9));
                    if (kr2Var.f45945a != 4) {
                        linkedList.add(kr2VarM29567b.m29570e(4, i9));
                    }
                    if (i9 == 3 || i9 == 4) {
                        linkedList.add(kr2VarM29567b.m29569d(2, 16 - i9).m29569d(2, i13));
                    }
                    if (kr2Var.f45947c > 0) {
                        linkedList.add(kr2Var.m29566a(i14).m29566a(i17));
                    }
                }
                linkedListM32244a = t21.m32244a(linkedList);
                i10 = i13;
                i14 = i17;
            } else {
                LinkedList linkedList2 = new LinkedList();
                for (kr2 kr2Var2 : listSingletonList) {
                    char c2 = (char) (bytes[i14] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                    int[][] iArr2 = t21.f52907c;
                    int i18 = kr2Var2.f45945a;
                    int i19 = iArr2[i18][c2] > 0 ? i13 : 0;
                    kr2 kr2VarM29567b2 = null;
                    int i20 = 0;
                    while (i20 <= i15) {
                        int i21 = i13;
                        int i22 = iArr2[i20][c2];
                        if (i22 > 0) {
                            if (kr2VarM29567b2 == null) {
                                kr2VarM29567b2 = kr2Var2.m29567b(i14);
                            }
                            kr2 kr2Var3 = kr2VarM29567b2;
                            if (i19 == 0 || i20 == i18 || i20 == i16) {
                                linkedList2.add(kr2Var3.m29569d(i20, i22));
                            }
                            if (i19 == 0 && t21.f52908d[i18][i20] >= 0) {
                                linkedList2.add(kr2Var3.m29570e(i20, i22));
                            }
                            kr2VarM29567b2 = kr2Var3;
                        }
                        i20++;
                        i13 = i21;
                        i15 = 4;
                        i16 = 2;
                    }
                    int i23 = i13;
                    if (kr2Var2.f45947c > 0 || iArr2[i18][c2] == 0) {
                        linkedList2.add(kr2Var2.m29566a(i14));
                    }
                    i13 = i23;
                    i15 = 4;
                    i16 = 2;
                }
                i10 = i13;
                linkedListM32244a = t21.m32244a(linkedList2);
            }
            listSingletonList = linkedListM32244a;
            i14++;
            i13 = i10;
        }
        int i24 = i13;
        kr2 kr2Var4 = (kr2) Collections.min(listSingletonList, new C0140bq(6));
        kr2Var4.getClass();
        LinkedList linkedList3 = new LinkedList();
        for (nz2 nz2Var = kr2Var4.m29567b(bytes.length).f45946b; nz2Var != null; nz2Var = nz2Var.f48646a) {
            linkedList3.addFirst(nz2Var);
        }
        C5422rn c5422rn = new C5422rn();
        Iterator it = linkedList3.iterator();
        while (it.hasNext()) {
            ((nz2) it.next()).mo30448a(c5422rn, bytes);
        }
        int i25 = c5422rn.f51830b;
        int i26 = ((i11 * i25) / 100) + 11;
        int i27 = i25 + i26;
        if (i12 != 0) {
            i7 = i12 < 0 ? i24 : 0;
            iAbs = Math.abs(i12);
            if (iAbs > (i7 != 0 ? 4 : 32)) {
                C5271oa.m30736f(ml0.m30042i(i12, "Illegal value ", " for layers"));
                return null;
            }
            i4 = ((i7 != 0 ? 88 : AppLovinMediationAdapter.ERROR_CHILD_USER) + (iAbs << 4)) * iAbs;
            i6 = iArr[iAbs];
            int i28 = i4 - (i4 % i6);
            c5422rnM29496H = AbstractC5137ko.m29496H(c5422rn, i6);
            int i29 = c5422rnM29496H.f51830b;
            if (i26 + i29 > i28) {
                C5271oa.m30736f("Data to large for user specified layer");
                return null;
            }
            if (i7 != 0 && i29 > (i6 << 6)) {
                C5271oa.m30736f("Data to large for user specified layer");
                return null;
            }
        } else {
            C5422rn c5422rnM29496H2 = null;
            int i30 = 0;
            int i31 = 0;
            while (true) {
                if (i30 > i3) {
                    C5271oa.m30736f("Data too large for an Aztec code");
                    return null;
                }
                int i32 = i30 <= i2 ? i24 : 0;
                int i33 = i32 != 0 ? i30 + 1 : i30;
                i4 = ((i32 != 0 ? 88 : AppLovinMediationAdapter.ERROR_CHILD_USER) + (i33 << 4)) * i33;
                if (i27 <= i4) {
                    if (c5422rnM29496H2 == null || i31 != iArr[i33]) {
                        i5 = iArr[i33];
                        c5422rnM29496H2 = AbstractC5137ko.m29496H(c5422rn, i5);
                    } else {
                        i5 = i31;
                    }
                    int i34 = i4 - (i4 % i5);
                    if ((i32 == 0 || c5422rnM29496H2.f51830b <= (i5 << 6)) && c5422rnM29496H2.f51830b + i26 <= i34) {
                        i6 = i5;
                        c5422rnM29496H = c5422rnM29496H2;
                        i7 = i32;
                        iAbs = i33;
                        break;
                    }
                    i31 = i5;
                }
                i30++;
                c = c;
                i2 = 3;
                i3 = 32;
            }
        }
        C5422rn c5422rnM29516r2 = AbstractC5137ko.m29516r(c5422rnM29496H, i4, i6);
        int i35 = c5422rnM29496H.f51830b / i6;
        C5422rn c5422rn2 = new C5422rn();
        if (i7 != 0) {
            c5422rn2.m31858b(iAbs - 1, 2);
            c5422rn2.m31858b(i35 - 1, 6);
            c5422rnM29516r = AbstractC5137ko.m29516r(c5422rn2, 28, 4);
        } else {
            c5422rn2.m31858b(iAbs - 1, 5);
            c5422rn2.m31858b(i35 - 1, 11);
            c5422rnM29516r = AbstractC5137ko.m29516r(c5422rn2, 40, 4);
        }
        int i36 = (i7 == 0 ? 14 : 11) + (iAbs << 2);
        int[] iArr3 = new int[i36];
        if (i7 != 0) {
            for (int i37 = 0; i37 < i36; i37++) {
                iArr3[i37] = i37;
            }
            i8 = i36;
        } else {
            int i38 = i36 / 2;
            i8 = (((i38 - 1) / 15) * 2) + i36 + 1;
            int i39 = i8 / 2;
            for (int i40 = 0; i40 < i38; i40++) {
                int i41 = (i40 / 15) + i40;
                iArr3[(i38 - i40) - 1] = (i39 - i41) - 1;
                iArr3[i38 + i40] = i41 + i39 + 1;
            }
        }
        C5459sn c5459sn = new C5459sn(i8, i8);
        int i42 = 0;
        for (int i43 = 0; i43 < iAbs; i43++) {
            int i44 = ((iAbs - i43) << 2) + (i7 != 0 ? 9 : 12);
            for (int i45 = 0; i45 < i44; i45++) {
                int i46 = i45 << 1;
                for (int i47 = 0; i47 < 2; i47++) {
                    if (c5422rnM29516r2.m31860d(i42 + i46 + i47)) {
                        int i48 = i43 << 1;
                        c5459sn.m32156b(iArr3[i48 + i47], iArr3[i48 + i45]);
                    }
                    if (c5422rnM29516r2.m31860d((i44 << 1) + i42 + i46 + i47)) {
                        int i49 = i43 << 1;
                        c5459sn.m32156b(iArr3[i49 + i45], iArr3[((i36 - 1) - i49) - i47]);
                    }
                    if (c5422rnM29516r2.m31860d((i44 << 2) + i42 + i46 + i47)) {
                        int i50 = (i36 - 1) - (i43 << 1);
                        c5459sn.m32156b(iArr3[i50 - i47], iArr3[i50 - i45]);
                    }
                    if (c5422rnM29516r2.m31860d((i44 * 6) + i42 + i46 + i47)) {
                        int i51 = i43 << 1;
                        c5459sn.m32156b(iArr3[((i36 - 1) - i51) - i45], iArr3[i51 + i47]);
                    }
                }
            }
            i42 += i44 << 3;
        }
        int i52 = i8 / 2;
        if (i7 != 0) {
            for (int i53 = 0; i53 < 7; i53++) {
                int i54 = (i52 - 3) + i53;
                if (c5422rnM29516r.m31860d(i53)) {
                    c5459sn.m32156b(i54, i52 - 5);
                }
                if (c5422rnM29516r.m31860d(i53 + 7)) {
                    c5459sn.m32156b(i52 + 5, i54);
                }
                if (c5422rnM29516r.m31860d(20 - i53)) {
                    c5459sn.m32156b(i54, i52 + 5);
                }
                if (c5422rnM29516r.m31860d(27 - i53)) {
                    c5459sn.m32156b(i52 - 5, i54);
                }
            }
        } else {
            for (int i55 = 0; i55 < 10; i55++) {
                int i56 = (i55 / 5) + (i52 - 5) + i55;
                if (c5422rnM29516r.m31860d(i55)) {
                    c5459sn.m32156b(i56, i52 - 7);
                }
                if (c5422rnM29516r.m31860d(i55 + 10)) {
                    c5459sn.m32156b(i52 + 7, i56);
                }
                if (c5422rnM29516r.m31860d(29 - i55)) {
                    c5459sn.m32156b(i56, i52 + 7);
                }
                if (c5422rnM29516r.m31860d(39 - i55)) {
                    c5459sn.m32156b(i52 - 7, i56);
                }
            }
        }
        if (i7 != 0) {
            AbstractC5137ko.m29513o(c5459sn, i52, 5);
        } else {
            AbstractC5137ko.m29513o(c5459sn, i52, 7);
            int i57 = 0;
            int i58 = 0;
            while (i57 < (i36 / 2) - 1) {
                for (int i59 = i52 & 1; i59 < i8; i59 += 2) {
                    int i60 = i52 - i58;
                    c5459sn.m32156b(i60, i59);
                    int i61 = i52 + i58;
                    c5459sn.m32156b(i61, i59);
                    c5459sn.m32156b(i59, i60);
                    c5459sn.m32156b(i59, i61);
                }
                i57 += 15;
                i58 += 16;
            }
        }
        int i62 = c5459sn.f52565a;
        int iMax = Math.max(200, i62);
        int i63 = c5459sn.f52566b;
        int iMax2 = Math.max(200, i63);
        int iMin = Math.min(iMax / i62, iMax2 / i63);
        int i64 = (iMax - (i62 * iMin)) / 2;
        int i65 = (iMax2 - (i63 * iMin)) / 2;
        C5459sn c5459sn2 = new C5459sn(iMax, iMax2);
        int i66 = 0;
        while (i66 < i63) {
            int i67 = i64;
            int i68 = 0;
            while (i68 < i62) {
                if (c5459sn.m32155a(i68, i66)) {
                    c5459sn2.m32157c(i67, i65, iMin, iMin);
                }
                i68++;
                i67 += iMin;
            }
            i66++;
            i65 += iMin;
        }
        return c5459sn2;
    }

    @Override // p000.ry1
    /* JADX INFO: renamed from: v */
    public Object mo1041v() {
        switch (this.f54426a) {
            case 27:
                return new TreeSet();
            case 28:
                return new ArrayDeque();
            default:
                return new ConcurrentSkipListMap();
        }
    }

    /* JADX INFO: renamed from: w */
    public void mo1042w(al0 al0Var) {
        int i;
        switch (this.f54426a) {
            case 16:
                String str = al0Var.f442a;
                int i2 = al0Var.f445d;
                int length = str.length();
                if (i2 < length) {
                    char cCharAt = str.charAt(i2);
                    i = 0;
                    while (lb1.m29684D(cCharAt) && i2 < length) {
                        i++;
                        i2++;
                        if (i2 < length) {
                            cCharAt = str.charAt(i2);
                        }
                    }
                } else {
                    i = 0;
                }
                if (i >= 2) {
                    char cCharAt2 = str.charAt(al0Var.f445d);
                    char cCharAt3 = str.charAt(al0Var.f445d + 1);
                    if (lb1.m29684D(cCharAt2) && lb1.m29684D(cCharAt3)) {
                        al0Var.m217d((char) ((cCharAt3 - '0') + ((cCharAt2 - '0') * 10) + 130));
                        al0Var.f445d += 2;
                        return;
                    } else {
                        throw new IllegalArgumentException("not digits: " + cCharAt2 + cCharAt3);
                    }
                }
                char cM214a = al0Var.m214a();
                int iM29687G = lb1.m29687G(str, al0Var.f445d, 0);
                if (iM29687G == 0) {
                    if (!lb1.m29685E(cM214a)) {
                        al0Var.m217d((char) (cM214a + 1));
                        al0Var.f445d++;
                        return;
                    } else {
                        al0Var.m217d((char) 235);
                        al0Var.m217d((char) (cM214a - 127));
                        al0Var.f445d++;
                        return;
                    }
                }
                if (iM29687G == 1) {
                    al0Var.m217d((char) 230);
                    al0Var.f446e = 1;
                    return;
                }
                if (iM29687G == 2) {
                    al0Var.m217d((char) 239);
                    al0Var.f446e = 2;
                    return;
                }
                if (iM29687G == 3) {
                    al0Var.m217d((char) 238);
                    al0Var.f446e = 3;
                    return;
                } else if (iM29687G == 4) {
                    al0Var.m217d((char) 240);
                    al0Var.f446e = 4;
                    return;
                } else if (iM29687G != 5) {
                    C4745jp.m28050f("Illegal mode: ".concat(String.valueOf(iM29687G)));
                    return;
                } else {
                    al0Var.m217d((char) 231);
                    al0Var.f446e = 5;
                    return;
                }
            default:
                StringBuilder sb = new StringBuilder();
                while (al0Var.m215b()) {
                    char cM214a2 = al0Var.m214a();
                    al0Var.f445d++;
                    int iMo29603b = mo29603b(cM214a2, sb);
                    int length2 = al0Var.f444c.length() + ((sb.length() / 3) << 1);
                    al0Var.m216c(length2);
                    int i3 = al0Var.f447f.f41305b - length2;
                    if (!al0Var.m215b()) {
                        StringBuilder sb2 = new StringBuilder();
                        if (sb.length() % 3 == 2 && (i3 < 2 || i3 > 2)) {
                            int length3 = sb.length();
                            sb.delete(length3 - iMo29603b, length3);
                            al0Var.f445d--;
                            iMo29603b = mo29603b(al0Var.m214a(), sb2);
                            al0Var.f447f = null;
                        }
                        while (sb.length() % 3 == 1 && ((iMo29603b <= 3 && i3 != 1) || iMo29603b > 3)) {
                            int length4 = sb.length();
                            sb.delete(length4 - iMo29603b, length4);
                            al0Var.f445d--;
                            iMo29603b = mo29603b(al0Var.m214a(), sb2);
                            al0Var.f447f = null;
                        }
                    } else if (sb.length() % 3 == 0 && lb1.m29687G(al0Var.f442a, al0Var.f445d, mo29604c()) != mo29604c()) {
                        al0Var.f446e = 0;
                    }
                    mo29605e(al0Var, sb);
                    return;
                }
                mo29605e(al0Var, sb);
                return;
        }
    }

    @Override // p000.InterfaceC5139kq
    /* JADX INFO: renamed from: d */
    public byte[] mo29565d(int i, int i2, byte[] bArr) {
        return Arrays.copyOfRange(bArr, i, i2 + i);
    }

    /* JADX INFO: renamed from: b */
    public int mo29603b(char c, StringBuilder sb) {
        if (c == ' ') {
            sb.append((char) 3);
            return 1;
        }
        if (c >= '0' && c <= '9') {
            sb.append((char) (c - ','));
            return 1;
        }
        if (c >= 'A' && c <= 'Z') {
            sb.append((char) (c - '3'));
            return 1;
        }
        if (c < ' ') {
            sb.append((char) 0);
            sb.append(c);
            return 2;
        }
        if (c >= '!' && c <= '/') {
            sb.append((char) 1);
            sb.append((char) (c - '!'));
            return 2;
        }
        if (c >= ':' && c <= '@') {
            sb.append((char) 1);
            sb.append((char) (c - '+'));
            return 2;
        }
        if (c >= '[' && c <= '_') {
            sb.append((char) 1);
            sb.append((char) (c - 'E'));
            return 2;
        }
        if (c < '`' || c > 127) {
            sb.append("\u0001\u001e");
            return mo29603b((char) (c - 128), sb) + 2;
        }
        sb.append((char) 2);
        sb.append((char) (c - '`'));
        return 2;
    }

    /* JADX INFO: renamed from: c */
    public int mo29604c() {
        return 1;
    }

    /* JADX INFO: renamed from: e */
    public void mo29605e(al0 al0Var, StringBuilder sb) {
        int length = (sb.length() / 3) << 1;
        int length2 = sb.length() % 3;
        int length3 = al0Var.f444c.length() + length;
        al0Var.m216c(length3);
        int i = al0Var.f447f.f41305b - length3;
        if (length2 == 2) {
            sb.append((char) 0);
            while (sb.length() >= 3) {
                m32748g(al0Var, sb);
            }
            if (al0Var.m215b()) {
                al0Var.m217d((char) 254);
            }
        } else if (i == 1 && length2 == 1) {
            while (sb.length() >= 3) {
                m32748g(al0Var, sb);
            }
            if (al0Var.m215b()) {
                al0Var.m217d((char) 254);
            }
            al0Var.f445d--;
        } else {
            if (length2 != 0) {
                C4745jp.m28050f("Unexpected case. Please report!");
                return;
            }
            while (sb.length() >= 3) {
                m32748g(al0Var, sb);
            }
            if (i > 0 || al0Var.m215b()) {
                al0Var.m217d((char) 254);
            }
        }
        al0Var.f446e = 0;
    }

    @Override // p000.InterfaceC5136kn, p000.InterfaceC5173ln
    /* JADX INFO: renamed from: a */
    public long mo26267a(long j) {
        return j;
    }
}
