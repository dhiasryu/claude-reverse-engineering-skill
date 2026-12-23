package p000;

import android.R;
import android.app.Activity;
import android.content.res.Resources;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.AbstractC0095l;
import androidx.work.impl.WorkDatabase_Impl;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.TreeMap;
import java.util.concurrent.ExecutorService;
import java.util.regex.Matcher;

/* JADX INFO: loaded from: classes.dex */
public class i42 implements h42, InterfaceC5247nn, pp0, dv2, au2, j41, yh2, zh2, iz1, ku2, zf3, ig3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f41494a;

    /* JADX INFO: renamed from: b */
    public Object f41495b;

    /* JADX INFO: renamed from: c */
    public Object f41496c;

    public i42(int i) {
        this.f41494a = i;
        switch (i) {
            case 20:
                this.f41495b = new s12();
                this.f41496c = new md3();
                break;
            case 21:
            case 22:
            default:
                this.f41495b = new hn2(0);
                this.f41496c = new lk1();
                break;
            case 23:
                this.f41495b = new Handler(Looper.getMainLooper());
                this.f41496c = null;
                break;
            case 24:
                this.f41495b = null;
                this.f41496c = null;
                break;
        }
    }

    @Override // p000.m72
    public Object get() {
        return new pf2(new hy1(18), new gy1(15), C5418rj.f51775f, (rh2) ((n72) this.f41495b).get(), (n72) this.f41496c);
    }

    /* JADX INFO: renamed from: t */
    public static void m27214t(String str) {
        if (str.equalsIgnoreCase(":memory:") || str.trim().length() == 0) {
            return;
        }
        try {
            SQLiteDatabase.deleteDatabase(new File(str));
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x005b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:15:0x0029  */
    /* JADX WARN: Code duplicated, block: B:18:0x003a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x003c  */
    /* JADX WARN: Code duplicated, block: B:20:0x0041  */
    /* JADX WARN: Code duplicated, block: B:24:0x004f  */
    /* JADX WARN: Code duplicated, block: B:91:0x0071 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x0071 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:? A[LOOP:3: B:11:0x0022->B:97:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:0x006e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:0x0060 A[SYNTHETIC] */
    /* JADX INFO: renamed from: A */
    public void m27215A(ux0 ux0Var, int i, int i2) {
        List list;
        TreeMap treeMap;
        Set setKeySet;
        Iterator it;
        boolean z;
        int iIntValue;
        tw1 tw1Var = (tw1) this.f41496c;
        o80 o80Var = (o80) this.f41495b;
        int i3 = 0;
        if (o80Var != null) {
            l12 l12Var = o80Var.f48894d;
            l12Var.getClass();
            if (i == i2) {
                list = Collections.EMPTY_LIST;
            } else {
                boolean z2 = i2 > i;
                ArrayList arrayList = new ArrayList();
                int i4 = i;
                while (true) {
                    if (z2) {
                        if (i4 < i2) {
                            treeMap = (TreeMap) ((HashMap) l12Var.f46214a).get(Integer.valueOf(i4));
                            if (treeMap != null) {
                                if (z2) {
                                    setKeySet = treeMap.descendingKeySet();
                                } else {
                                    setKeySet = treeMap.keySet();
                                }
                                it = setKeySet.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        z = false;
                                        break;
                                    }
                                    Integer num = (Integer) it.next();
                                    iIntValue = num.intValue();
                                    if (!z2) {
                                        if (iIntValue >= i2 && iIntValue < i4) {
                                            arrayList.add(treeMap.get(num));
                                            z = true;
                                            i4 = iIntValue;
                                            break;
                                            break;
                                        }
                                    } else if (iIntValue <= i2 && iIntValue > i4) {
                                        arrayList.add(treeMap.get(num));
                                        z = true;
                                        i4 = iIntValue;
                                        break;
                                    }
                                }
                                if (!z) {
                                }
                            }
                            list = null;
                        } else {
                            list = arrayList;
                        }
                    } else if (i4 > i2) {
                        treeMap = (TreeMap) ((HashMap) l12Var.f46214a).get(Integer.valueOf(i4));
                        if (treeMap != null) {
                            if (z2) {
                                setKeySet = treeMap.descendingKeySet();
                            } else {
                                setKeySet = treeMap.keySet();
                            }
                            it = setKeySet.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    z = false;
                                    break;
                                    break;
                                }
                                Integer num2 = (Integer) it.next();
                                iIntValue = num2.intValue();
                                if (!z2) {
                                    if (iIntValue <= i2) {
                                        continue;
                                    }
                                } else if (iIntValue >= i2) {
                                    continue;
                                }
                            }
                            if (!z) {
                            }
                        }
                        list = null;
                    } else {
                        list = arrayList;
                    }
                }
            }
            if (list != null) {
                ArrayList arrayList2 = new ArrayList();
                Cursor cursorM32732f = ux0Var.m32732f("SELECT name FROM sqlite_master WHERE type = 'trigger'");
                while (cursorM32732f.moveToNext()) {
                    try {
                        arrayList2.add(cursorM32732f.getString(0));
                    } catch (Throwable th) {
                        cursorM32732f.close();
                        throw th;
                    }
                }
                cursorM32732f.close();
                int size = arrayList2.size();
                while (i3 < size) {
                    Object obj = arrayList2.get(i3);
                    i3++;
                    String str = (String) obj;
                    if (str.startsWith("room_fts_content_sync_")) {
                        ux0Var.m32730d("DROP TRIGGER IF EXISTS ".concat(str));
                    }
                }
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    ((ju1) it2.next()).mo29302a(ux0Var);
                }
                d92 d92VarM32422A = tw1.m32422A(ux0Var);
                if (d92VarM32422A.f36654b) {
                    m27220F(ux0Var);
                    return;
                } else {
                    sx1.m32214k(d92VarM32422A.f36653a, "Migration didn't properly handle: ");
                    return;
                }
            }
        }
        o80 o80Var2 = (o80) this.f41495b;
        if (o80Var2 != null) {
            if (!((i <= i2 || !o80Var2.f48901k) && o80Var2.f48900j)) {
                ux0Var.m32730d("DROP TABLE IF EXISTS `Dependency`");
                ux0Var.m32730d("DROP TABLE IF EXISTS `WorkSpec`");
                ux0Var.m32730d("DROP TABLE IF EXISTS `WorkTag`");
                ux0Var.m32730d("DROP TABLE IF EXISTS `SystemIdInfo`");
                ux0Var.m32730d("DROP TABLE IF EXISTS `WorkName`");
                ux0Var.m32730d("DROP TABLE IF EXISTS `WorkProgress`");
                ux0Var.m32730d("DROP TABLE IF EXISTS `Preference`");
                WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) tw1Var.f53541a;
                if (workDatabase_Impl.mCallbacks != null) {
                    int size2 = workDatabase_Impl.mCallbacks.size();
                    while (i3 < size2) {
                        ((se2) workDatabase_Impl.mCallbacks.get(i3)).getClass();
                        i3++;
                    }
                }
                tw1.m32423y(ux0Var);
                return;
            }
        }
        C4745jp.m28050f(AbstractC5618wx.m33251j("A migration from ", i, " to ", i2, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods."));
    }

    /* JADX INFO: renamed from: B */
    public vq1 m27216B(AbstractC0095l abstractC0095l, int i) {
        sa3 sa3Var;
        vq1 vq1Var;
        hn2 hn2Var = (hn2) this.f41495b;
        int iM27075d = hn2Var.m27075d(abstractC0095l);
        if (iM27075d >= 0 && (sa3Var = (sa3) hn2Var.m27080i(iM27075d)) != null) {
            int i2 = sa3Var.f52296a;
            if ((i2 & i) != 0) {
                int i3 = i2 & (~i);
                sa3Var.f52296a = i3;
                if (i == 4) {
                    vq1Var = sa3Var.f52297b;
                } else if (i == 8) {
                    vq1Var = sa3Var.f52298c;
                } else {
                    C5271oa.m30736f("Must provide flag PRE or POST");
                }
                if ((i3 & 12) == 0) {
                    hn2Var.m27078g(iM27075d);
                    sa3Var.f52296a = 0;
                    sa3Var.f52297b = null;
                    sa3Var.f52298c = null;
                    sa3.f52295d.mo51c(sa3Var);
                }
                return vq1Var;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: C */
    public void m27217C(AbstractC0095l abstractC0095l) {
        sa3 sa3Var = (sa3) ((hn2) this.f41495b).get(abstractC0095l);
        if (sa3Var == null) {
            return;
        }
        sa3Var.f52296a &= -2;
    }

    /* JADX INFO: renamed from: D */
    public void m27218D(AbstractC0095l abstractC0095l) {
        lk1 lk1Var = (lk1) this.f41496c;
        for (int iM29772e = lk1Var.m29772e() - 1; iM29772e >= 0; iM29772e--) {
            if (abstractC0095l == lk1Var.m29773f(iM29772e)) {
                Object[] objArr = lk1Var.f46610c;
                Object obj = o53.f48766b;
                if (objArr[iM29772e] == obj) {
                    break;
                }
                objArr[iM29772e] = obj;
                lk1Var.f46608a = true;
                break;
            }
        }
        sa3 sa3Var = (sa3) ((hn2) this.f41495b).remove(abstractC0095l);
        if (sa3Var != null) {
            sa3Var.f52296a = 0;
            sa3Var.f52297b = null;
            sa3Var.f52298c = null;
            sa3.f52295d.mo51c(sa3Var);
        }
    }

    /* JADX INFO: renamed from: F */
    public void m27220F(av2 av2Var) {
        ux0 ux0Var = (ux0) av2Var;
        ux0Var.m32730d("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
        ux0Var.m32730d("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, 'c103703e120ae8cc73c9248622f3cd1e')");
    }

    /* JADX INFO: renamed from: o */
    public rk3 m27225o(String str) {
        C4386dg c4386dgM27229s = m27229s(str);
        Object obj = null;
        if (!c4386dgM27229s.f36808c) {
            return new rk3(false, (u12) c4386dgM27229s.f36807b, null);
        }
        if (!((Boolean) c4386dgM27229s.f36809d).booleanValue()) {
            return new rk3(true, null, null);
        }
        File file = new File((File) this.f41495b, str);
        int i = 22;
        try {
            if (file.delete()) {
                return new rk3(true, null, null);
            }
            return new rk3(false, new u12(i, dq3.f37284S2, "File path: " + file.getAbsolutePath(), obj), null);
        } catch (SecurityException e) {
            return new rk3(false, new u12(i, dq3.f37292T2, "File path: " + file.getAbsolutePath(), e), null);
        }
    }

    /* JADX INFO: renamed from: p */
    public String m27226p(String str, String str2) {
        if (str2 == null) {
            str2 = "";
        }
        HashMap mapM27227q = m27227q();
        String str3 = (String) mapM27227q.put(str, str2);
        this.f41496c = mapM27227q;
        return str3;
    }

    /* JADX INFO: renamed from: q */
    public HashMap m27227q() {
        if (((HashMap) this.f41496c) == null) {
            this.f41496c = new HashMap();
            for (String str : ((String) this.f41495b).split("&")) {
                String[] strArrSplit = str.split("=", 2);
                if (!strArrSplit[0].equals("")) {
                    ((HashMap) this.f41496c).put(strArrSplit[0], strArrSplit.length != 1 ? strArrSplit[1] : "");
                }
            }
        }
        return (HashMap) this.f41496c;
    }

    /* JADX INFO: renamed from: r */
    public void m27228r(AbstractC0095l abstractC0095l, vq1 vq1Var) {
        hn2 hn2Var = (hn2) this.f41495b;
        sa3 sa3VarM32085a = (sa3) hn2Var.get(abstractC0095l);
        if (sa3VarM32085a == null) {
            sa3VarM32085a = sa3.m32085a();
            hn2Var.put(abstractC0095l, sa3VarM32085a);
        }
        sa3VarM32085a.f52298c = vq1Var;
        sa3VarM32085a.f52296a |= 8;
    }

    /* JADX INFO: renamed from: s */
    public C4386dg m27229s(String str) {
        File file = new File((File) this.f41495b, str);
        try {
            return new C4386dg(true, (u12) null, (Object) Boolean.valueOf(file.exists()));
        } catch (SecurityException e) {
            return new C4386dg(false, new u12(22, dq3.f37268Q2, "File path: " + file.getAbsolutePath(), e), (Object) null);
        }
    }

    /* JADX INFO: renamed from: u */
    public void m27230u(int i, int[] iArr) {
        wz0 wz0Var;
        wz0 wz0Var2;
        wz0 wz0Var3;
        vz0 vz0Var = (vz0) this.f41495b;
        if (i == 0) {
            C5271oa.m30736f("No error correction bytes");
            return;
        }
        int length = iArr.length - i;
        if (length <= 0) {
            C5271oa.m30736f("No data bytes provided");
            return;
        }
        ArrayList arrayList = (ArrayList) this.f41496c;
        int i2 = 1;
        int i3 = 0;
        if (i >= arrayList.size()) {
            wz0 wz0Var4 = (wz0) ml0.m30040g(1, arrayList);
            int size = arrayList.size();
            while (size <= i) {
                int[] iArr2 = {i2, vz0Var.f55213a[(size - 1) + vz0Var.f55218f]};
                if (iArr2[i3] == 0) {
                    int i4 = i2;
                    while (i4 < 2 && iArr2[i4] == 0) {
                        i4++;
                    }
                    if (i4 == 2) {
                        iArr2 = new int[]{i3};
                    } else {
                        int i5 = 2 - i4;
                        int[] iArr3 = new int[i5];
                        System.arraycopy(iArr2, i4, iArr3, i3, i5);
                        iArr2 = iArr3;
                    }
                }
                vz0 vz0Var2 = wz0Var4.f56052a;
                if (!vz0Var2.equals(vz0Var)) {
                    C5271oa.m30736f("GenericGFPolys do not have same GenericGF field");
                    return;
                }
                int[] iArr4 = wz0Var4.f56053b;
                if (iArr4[i3] == 0 || iArr2[i3] == 0) {
                    wz0Var4 = vz0Var2.f55215c;
                } else {
                    int length2 = iArr4.length;
                    int length3 = iArr2.length;
                    int[] iArr5 = new int[(length2 + length3) - i2];
                    int i6 = i3;
                    while (i6 < length2) {
                        int i7 = iArr4[i6];
                        while (i3 < length3) {
                            int i8 = i6 + i3;
                            iArr5[i8] = iArr5[i8] ^ vz0Var2.m33077a(i7, iArr2[i3]);
                            i3++;
                            iArr4 = iArr4;
                        }
                        i6++;
                        i3 = 0;
                    }
                    wz0Var4 = new wz0(vz0Var2, iArr5);
                }
                arrayList.add(wz0Var4);
                size++;
                i2 = 1;
                i3 = 0;
            }
        }
        wz0 wz0Var5 = (wz0) arrayList.get(i);
        int[] iArr6 = new int[length];
        System.arraycopy(iArr, 0, iArr6, 0, length);
        if (length == 0) {
            sx1.m32209a();
            return;
        }
        if (length > 1 && iArr6[0] == 0) {
            int i9 = 1;
            while (i9 < length && iArr6[i9] == 0) {
                i9++;
            }
            if (i9 == length) {
                iArr6 = new int[]{0};
            } else {
                int i10 = length - i9;
                int[] iArr7 = new int[i10];
                System.arraycopy(iArr6, i9, iArr7, 0, i10);
                iArr6 = iArr7;
            }
        }
        if (i < 0) {
            sx1.m32209a();
            return;
        }
        int length4 = iArr6.length;
        int[] iArr8 = new int[length4 + i];
        for (int i11 = 0; i11 < length4; i11++) {
            iArr8[i11] = vz0Var.m33077a(iArr6[i11], 1);
        }
        wz0 wz0Var6 = new wz0(vz0Var, iArr8);
        int[] iArr9 = wz0Var5.f56053b;
        wz0 wz0Var7 = vz0Var.f55215c;
        if (!vz0Var.equals(wz0Var5.f56052a)) {
            C5271oa.m30736f("GenericGFPolys do not have same GenericGF field");
            return;
        }
        if (iArr9[0] == 0) {
            C5271oa.m30736f("Divide by 0");
            return;
        }
        int i12 = iArr9[(iArr9.length - 1) - wz0Var5.m33284b()];
        if (i12 == 0) {
            throw new ArithmeticException();
        }
        int i13 = vz0Var.f55213a[(vz0Var.f55216d - vz0Var.f55214b[i12]) - 1];
        wz0 wz0VarM33283a = wz0Var7;
        while (true) {
            int[] iArr10 = wz0Var6.f56053b;
            if (wz0Var6.m33284b() < wz0Var5.m33284b() || iArr10[0] == 0) {
                break;
            }
            int iM33284b = wz0Var6.m33284b() - wz0Var5.m33284b();
            int iM33077a = vz0Var.m33077a(iArr10[(iArr10.length - 1) - wz0Var6.m33284b()], i13);
            vz0 vz0Var3 = wz0Var5.f56052a;
            if (iM33284b < 0) {
                sx1.m32209a();
                return;
            }
            if (iM33077a == 0) {
                wz0Var2 = vz0Var3.f55215c;
                wz0Var = wz0Var5;
            } else {
                int length5 = iArr9.length;
                int[] iArr11 = new int[length5 + iM33284b];
                int i14 = 0;
                while (i14 < length5) {
                    iArr11[i14] = vz0Var3.m33077a(iArr9[i14], iM33077a);
                    i14++;
                    wz0Var5 = wz0Var5;
                }
                wz0Var = wz0Var5;
                wz0Var2 = new wz0(vz0Var3, iArr11);
            }
            if (iM33284b < 0) {
                sx1.m32209a();
                return;
            }
            if (iM33077a == 0) {
                wz0Var3 = wz0Var7;
            } else {
                int[] iArr12 = new int[iM33284b + 1];
                iArr12[0] = iM33077a;
                wz0Var3 = new wz0(vz0Var, iArr12);
            }
            wz0VarM33283a = wz0VarM33283a.m33283a(wz0Var3);
            wz0Var6 = wz0Var6.m33283a(wz0Var2);
            wz0Var5 = wz0Var;
        }
        int[] iArr13 = new wz0[]{wz0VarM33283a, wz0Var6}[1].f56053b;
        int length6 = i - iArr13.length;
        for (int i15 = 0; i15 < length6; i15++) {
            iArr[length + i15] = 0;
        }
        System.arraycopy(iArr13, 0, iArr, length + length6, iArr13.length);
    }

    /* JADX INFO: renamed from: w */
    public Long m27231w(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f41495b;
        ue2 ue2VarM32560a = ue2.m32560a(1, "SELECT long_value FROM Preference where `key`=?");
        ue2VarM32560a.m32563e(1, str);
        workDatabase_Impl.assertNotSuspendingTransaction();
        Long lValueOf = null;
        Cursor cursorQuery = workDatabase_Impl.query(ue2VarM32560a, (CancellationSignal) null);
        try {
            if (cursorQuery.moveToFirst() && !cursorQuery.isNull(0)) {
                lValueOf = Long.valueOf(cursorQuery.getLong(0));
            }
            return lValueOf;
        } finally {
            cursorQuery.close();
            ue2VarM32560a.release();
        }
    }

    /* JADX INFO: renamed from: x */
    public ArrayList m27232x(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f41495b;
        ue2 ue2VarM32560a = ue2.m32560a(1, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?");
        if (str == null) {
            ue2VarM32560a.m32562d(1);
        } else {
            ue2VarM32560a.m32563e(1, str);
        }
        workDatabase_Impl.assertNotSuspendingTransaction();
        Cursor cursorQuery = workDatabase_Impl.query(ue2VarM32560a, (CancellationSignal) null);
        try {
            ArrayList arrayList = new ArrayList(cursorQuery.getCount());
            while (cursorQuery.moveToNext()) {
                arrayList.add(cursorQuery.getString(0));
            }
            cursorQuery.close();
            ue2VarM32560a.release();
            return arrayList;
        } catch (Throwable th) {
            cursorQuery.close();
            ue2VarM32560a.release();
            throw th;
        }
    }

    /* JADX INFO: renamed from: y */
    public void m27233y(g42 g42Var) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f41495b;
        workDatabase_Impl.assertNotSuspendingTransaction();
        workDatabase_Impl.beginTransaction();
        try {
            ((ff0) this.f41496c).m26177e(g42Var);
            workDatabase_Impl.setTransactionSuccessful();
        } finally {
            workDatabase_Impl.endTransaction();
        }
    }

    @Override // p000.j41
    /* JADX INFO: renamed from: n */
    public void mo1514n(n41 n41Var) {
        j41 j41Var = (j41) this.f41495b;
        if (j41Var != null) {
            j41Var.mo1514n(n41Var);
        }
        C4371d1 c4371d1 = ((qz2) ((y22) this.f41496c).f57015b).f51292a;
        if (c4371d1 != null) {
            c4371d1.mo1514n(n41Var);
        }
    }

    @Override // p000.InterfaceC5247nn
    /* JADX INFO: renamed from: a */
    public void mo25129a() {
        a83 a83Var = (a83) this.f41496c;
        byte[] bArr = n73.f47914e;
        a83Var.getClass();
        a83Var.m100C(bArr.length, bArr);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00e4  */
    @Override // p000.InterfaceC5247nn
    /* JADX INFO: renamed from: i */
    public C5210mn mo25135i(ep0 ep0Var, long j) {
        int iM34008f;
        long position = ep0Var.getPosition();
        int iMin = (int) Math.min(POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY, ep0Var.getLength() - position);
        a83 a83Var = (a83) this.f41496c;
        a83Var.m99B(iMin);
        ep0Var.mo25729a(0, iMin, a83Var.f229a);
        int i = -1;
        int i2 = -1;
        long j2 = -9223372036854775807L;
        while (a83Var.m105c() >= 4) {
            if (zs0.m34008f(a83Var.f230b, a83Var.f229a) != 442) {
                a83Var.m103F(1);
            } else {
                a83Var.m103F(4);
                long jM31432c = q72.m31432c(a83Var);
                if (jM31432c != -9223372036854775807L) {
                    long jM26423b = ((fz2) this.f41495b).m26423b(jM31432c);
                    if (jM26423b > j) {
                        return j2 == -9223372036854775807L ? new C5210mn(-1, jM26423b, position) : new C5210mn(0, -9223372036854775807L, position + ((long) i2));
                    }
                    j2 = jM26423b;
                    long j3 = 100000 + j2;
                    i2 = a83Var.f230b;
                    if (j3 > j) {
                        return new C5210mn(0, -9223372036854775807L, position + ((long) i2));
                    }
                }
                int i3 = a83Var.f231c;
                if (a83Var.m105c() >= 10) {
                    a83Var.m103F(9);
                    int iM121s = a83Var.m121s() & 7;
                    if (a83Var.m105c() >= iM121s) {
                        a83Var.m103F(iM121s);
                        if (a83Var.m105c() >= 4) {
                            if (zs0.m34008f(a83Var.f230b, a83Var.f229a) != 443) {
                                while (a83Var.m105c() >= 4) {
                                    iM34008f = zs0.m34008f(a83Var.f230b, a83Var.f229a);
                                    if (iM34008f == 442) {
                                        break;
                                    }
                                    break;
                                }
                            }
                            a83Var.m103F(4);
                            int iM126x = a83Var.m126x();
                            if (a83Var.m105c() < iM126x) {
                                a83Var.m102E(i3);
                            } else {
                                a83Var.m103F(iM126x);
                                while (a83Var.m105c() >= 4) {
                                    iM34008f = zs0.m34008f(a83Var.f230b, a83Var.f229a);
                                    if (iM34008f == 442 || iM34008f == 441 || (iM34008f >>> 8) != 1) {
                                        break;
                                    }
                                    a83Var.m103F(4);
                                    if (a83Var.m105c() < 2) {
                                        a83Var.m102E(i3);
                                        break;
                                    }
                                    a83Var.m102E(Math.min(a83Var.f231c, a83Var.f230b + a83Var.m126x()));
                                }
                            }
                        } else {
                            a83Var.m102E(i3);
                        }
                    } else {
                        a83Var.m102E(i3);
                    }
                } else {
                    a83Var.m102E(i3);
                }
                i = a83Var.f230b;
            }
        }
        return j2 != -9223372036854775807L ? new C5210mn(-2, j2, position + ((long) i)) : C5210mn.f47387d;
    }

    /* JADX WARN: Code duplicated, block: B:129:0x0252  */
    /* JADX WARN: Code duplicated, block: B:130:0x025d  */
    /* JADX WARN: Code duplicated, block: B:132:0x0266  */
    /* JADX WARN: Code duplicated, block: B:133:0x0270  */
    /* JADX WARN: Code duplicated, block: B:135:0x0278  */
    /* JADX WARN: Code duplicated, block: B:137:0x0280  */
    /* JADX WARN: Code duplicated, block: B:138:0x0284  */
    /* JADX WARN: Code duplicated, block: B:140:0x028c  */
    /* JADX WARN: Code duplicated, block: B:141:0x0292  */
    /* JADX WARN: Code duplicated, block: B:143:0x029a  */
    /* JADX WARN: Code duplicated, block: B:149:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:151:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:153:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:155:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:156:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:158:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:159:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:161:0x02df  */
    /* JADX WARN: Code duplicated, block: B:163:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:164:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:166:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:168:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:169:0x0301  */
    /* JADX WARN: Code duplicated, block: B:171:0x0309  */
    /* JADX WARN: Code duplicated, block: B:173:0x0319  */
    /* JADX WARN: Code duplicated, block: B:174:0x0330  */
    /* JADX WARN: Code duplicated, block: B:177:0x0341  */
    /* JADX WARN: Code duplicated, block: B:180:0x034a  */
    /* JADX WARN: Code duplicated, block: B:181:0x034c  */
    /* JADX WARN: Code duplicated, block: B:184:0x0355  */
    /* JADX WARN: Code duplicated, block: B:185:0x0357  */
    /* JADX WARN: Code duplicated, block: B:188:0x0360  */
    /* JADX WARN: Code duplicated, block: B:192:0x0368  */
    /* JADX WARN: Code duplicated, block: B:193:0x036d  */
    /* JADX WARN: Code duplicated, block: B:194:0x0372  */
    /* JADX WARN: Code duplicated, block: B:196:0x0385  */
    /* JADX WARN: Code duplicated, block: B:236:0x0364 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x00ae  */
    /* JADX WARN: Instruction removed from duplicated block: B:173:0x0319, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v18 */
    /* JADX WARN: Type inference failed for: r13v19, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v20 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r4v43 */
    /* JADX WARN: Type inference failed for: r4v44 */
    /* JADX WARN: Type inference failed for: r4v45 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v16 */
    @Override // p000.ku2
    /* JADX INFO: renamed from: v */
    public void mo25239v(byte[] bArr, int i, int i2, ju2 ju2Var, e20 e20Var) {
        qd3 qd3VarM33947d;
        String strTrim;
        String string;
        Matcher matcher;
        String strGroup;
        byte b;
        boolean z;
        i42 i42Var = this;
        s12 s12Var = (s12) i42Var.f41495b;
        s12Var.m31921D(i + i2, bArr);
        s12Var.m31923F(i);
        ArrayList arrayList = new ArrayList();
        try {
            ce3.m1748c(s12Var);
            while (!TextUtils.isEmpty(s12Var.m31932h(AbstractC5107jv.f45237c))) {
            }
            ArrayList arrayList2 = new ArrayList();
            while (true) {
                boolean z2 = false;
                int i3 = -1;
                int i4 = 0;
                byte b2 = -1;
                while (true) {
                    int i5 = 1;
                    if (b2 == -1) {
                        i4 = s12Var.f52092b;
                        String strM31932h = s12Var.m31932h(AbstractC5107jv.f45237c);
                        if (strM31932h == null) {
                            b2 = 0;
                        } else if ("STYLE".equals(strM31932h)) {
                            b2 = 2;
                        } else {
                            b2 = strM31932h.startsWith("NOTE") ? (byte) 1 : (byte) 3;
                        }
                    } else {
                        s12Var.m31923F(i4);
                        if (b2 == 0) {
                            kn4.m29466G(new de3(1, arrayList2), ju2Var, e20Var);
                            return;
                        }
                        if (b2 == 1) {
                            while (!TextUtils.isEmpty(s12Var.m31932h(AbstractC5107jv.f45237c))) {
                            }
                        } else {
                            String str = null;
                            if (b2 == 2) {
                                if (!arrayList2.isEmpty()) {
                                    C5271oa.m30736f("A style block was found after the first cue.");
                                    return;
                                }
                                s12Var.m31932h(AbstractC5107jv.f45237c);
                                md3 md3Var = (md3) i42Var.f41496c;
                                s12 s12Var2 = md3Var.f47255a;
                                StringBuilder sb = md3Var.f47256b;
                                sb.setLength(0);
                                int i6 = s12Var.f52092b;
                                while (!TextUtils.isEmpty(s12Var.m31932h(AbstractC5107jv.f45237c))) {
                                }
                                s12Var2.m31921D(s12Var.f52092b, s12Var.f52091a);
                                s12Var2.m31923F(i6);
                                ArrayList arrayList3 = new ArrayList();
                                while (true) {
                                    md3.m29991c(s12Var2);
                                    if (s12Var2.m31925a() >= 5 && "::cue".equals(s12Var2.m31942r(5, AbstractC5107jv.f45237c))) {
                                        int i7 = s12Var2.f52092b;
                                        String strM29990b = md3.m29990b(s12Var2, sb);
                                        if (strM29990b == null) {
                                            strTrim = str;
                                        } else if ("{".equals(strM29990b)) {
                                            s12Var2.m31923F(i7);
                                            strTrim = "";
                                        } else {
                                            if ("(".equals(strM29990b)) {
                                                int i8 = s12Var2.f52092b;
                                                int i9 = s12Var2.f52093c;
                                                int i10 = z2 ? 1 : 0;
                                                while (i8 < i9 && i10 == 0) {
                                                    int i11 = i8 + 1;
                                                    i10 = ((char) s12Var2.f52091a[i8]) == ')' ? i5 : z2 ? 1 : 0;
                                                    i8 = i11;
                                                }
                                                strTrim = s12Var2.m31942r((i8 - 1) - s12Var2.f52092b, AbstractC5107jv.f45237c).trim();
                                            } else {
                                                strTrim = str;
                                            }
                                            if (!")".equals(md3.m29990b(s12Var2, sb))) {
                                                strTrim = str;
                                            }
                                        }
                                    } else {
                                        strTrim = str;
                                    }
                                    if (strTrim != null && "{".equals(md3.m29990b(s12Var2, sb))) {
                                        od3 od3Var = new od3();
                                        od3Var.f49069a = "";
                                        od3Var.f49070b = "";
                                        od3Var.f49071c = Collections.EMPTY_SET;
                                        od3Var.f49072d = "";
                                        od3Var.f49073e = str;
                                        od3Var.f49075g = z2;
                                        od3Var.f49077i = z2;
                                        od3Var.f49078j = i3;
                                        od3Var.f49079k = i3;
                                        od3Var.f49080l = i3;
                                        od3Var.f49081m = i3;
                                        od3Var.f49082n = i3;
                                        od3Var.f49084p = i3;
                                        od3Var.f49085q = z2;
                                        if (!"".equals(strTrim)) {
                                            int iIndexOf = strTrim.indexOf(91);
                                            if (iIndexOf != i3) {
                                                Matcher matcher2 = md3.f47253c.matcher(strTrim.substring(iIndexOf));
                                                if (matcher2.matches()) {
                                                    String strGroup2 = matcher2.group(i5);
                                                    strGroup2.getClass();
                                                    od3Var.f49072d = strGroup2;
                                                }
                                                strTrim = strTrim.substring(z2 ? 1 : 0, iIndexOf);
                                            }
                                            int i12 = p73.f49779a;
                                            String[] strArrSplit = strTrim.split("\\.", i3);
                                            String str2 = strArrSplit[z2 ? 1 : 0];
                                            int iIndexOf2 = str2.indexOf(35);
                                            if (iIndexOf2 != i3) {
                                                od3Var.f49070b = str2.substring(z2 ? 1 : 0, iIndexOf2);
                                                od3Var.f49069a = str2.substring(iIndexOf2 + 1);
                                            } else {
                                                od3Var.f49070b = str2;
                                            }
                                            if (strArrSplit.length > i5) {
                                                int length = strArrSplit.length;
                                                s80.m32066j(length <= strArrSplit.length ? i5 : z2 ? 1 : 0);
                                                od3Var.f49071c = new HashSet(Arrays.asList((String[]) Arrays.copyOfRange(strArrSplit, i5, length)));
                                            }
                                        }
                                        ?? r7 = z2 ? 1 : 0;
                                        String strM29990b2 = null;
                                        while (r7 == 0) {
                                            int i13 = s12Var2.f52092b;
                                            strM29990b2 = md3.m29990b(s12Var2, sb);
                                            ?? r14 = (strM29990b2 == null || "}".equals(strM29990b2)) ? i5 : z2;
                                            if (r14 == 0) {
                                                s12Var2.m31923F(i13);
                                                md3.m29991c(s12Var2);
                                                String strM29989a = md3.m29989a(s12Var2, sb);
                                                if (!"".equals(strM29989a) && ":".equals(md3.m29990b(s12Var2, sb))) {
                                                    md3.m29991c(s12Var2);
                                                    StringBuilder sb2 = new StringBuilder();
                                                    boolean z3 = false;
                                                    while (true) {
                                                        if (z3) {
                                                            string = sb2.toString();
                                                        } else {
                                                            int i14 = s12Var2.f52092b;
                                                            boolean z4 = z3;
                                                            String strM29990b3 = md3.m29990b(s12Var2, sb);
                                                            if (strM29990b3 == null) {
                                                                string = null;
                                                            } else if ("}".equals(strM29990b3) || ";".equals(strM29990b3)) {
                                                                s12Var2.m31923F(i14);
                                                                z3 = true;
                                                            } else {
                                                                sb2.append(strM29990b3);
                                                                z3 = z4;
                                                            }
                                                        }
                                                    }
                                                    if (string != null && !"".equals(string)) {
                                                        int i15 = s12Var2.f52092b;
                                                        String strM29990b4 = md3.m29990b(s12Var2, sb);
                                                        if (";".equals(strM29990b4)) {
                                                            if ("color".equals(strM29989a)) {
                                                                od3Var.f49074f = AbstractC5692yx.m33808a(string, true);
                                                                od3Var.f49075g = true;
                                                            } else if ("background-color".equals(strM29989a)) {
                                                                od3Var.f49076h = AbstractC5692yx.m33808a(string, true);
                                                                od3Var.f49077i = true;
                                                            } else if ("ruby-position".equals(strM29989a)) {
                                                                if ("over".equals(string)) {
                                                                    od3Var.f49084p = 1;
                                                                } else if ("under".equals(string)) {
                                                                    od3Var.f49084p = 2;
                                                                }
                                                            } else if ("text-combine-upright".equals(strM29989a)) {
                                                                if ("all".equals(string)) {
                                                                    z = true;
                                                                } else {
                                                                    z = true;
                                                                }
                                                                od3Var.f49085q = z;
                                                            } else if ("text-decoration".equals(strM29989a)) {
                                                                if ("underline".equals(string)) {
                                                                    od3Var.f49079k = 1;
                                                                }
                                                            } else if ("font-family".equals(strM29989a)) {
                                                                od3Var.f49073e = h60.m26902G(string);
                                                            } else if ("font-weight".equals(strM29989a)) {
                                                                if ("bold".equals(string)) {
                                                                    od3Var.f49080l = 1;
                                                                }
                                                            } else if ("font-style".equals(strM29989a)) {
                                                                if ("italic".equals(string)) {
                                                                    od3Var.f49081m = 1;
                                                                }
                                                            } else if ("font-size".equals(strM29989a)) {
                                                                matcher = md3.f47254d.matcher(h60.m26902G(string));
                                                                if (matcher.matches()) {
                                                                    strGroup = matcher.group(2);
                                                                    strGroup.getClass();
                                                                    switch (strGroup) {
                                                                        case "%":
                                                                            b = 0;
                                                                        case "em":
                                                                            b = 1;
                                                                        case "px":
                                                                            b = 2;
                                                                    }
                                                                    b = -1;
                                                                    /*  JADX ERROR: Method code generation error
                                                                        java.lang.NullPointerException: Switch insn not found in header
                                                                        	at java.base/java.util.Objects.requireNonNull(Objects.java:259)
                                                                        	at jadx.core.codegen.RegionGen.makeSwitch(RegionGen.java:245)
                                                                        	at jadx.core.dex.regions.SwitchRegion.generate(SwitchRegion.java:90)
                                                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                                                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:125)
                                                                        	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                                                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:125)
                                                                        	at jadx.core.codegen.RegionGen.connectElseIf(RegionGen.java:156)
                                                                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:135)
                                                                        	at jadx.core.codegen.RegionGen.connectElseIf(RegionGen.java:156)
                                                                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:135)
                                                                        	at jadx.core.codegen.RegionGen.connectElseIf(RegionGen.java:156)
                                                                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:135)
                                                                        	at jadx.core.codegen.RegionGen.connectElseIf(RegionGen.java:156)
                                                                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:135)
                                                                        	at jadx.core.codegen.RegionGen.connectElseIf(RegionGen.java:156)
                                                                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:135)
                                                                        	at jadx.core.codegen.RegionGen.connectElseIf(RegionGen.java:156)
                                                                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:135)
                                                                        	at jadx.core.codegen.RegionGen.connectElseIf(RegionGen.java:156)
                                                                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:135)
                                                                        	at jadx.core.codegen.RegionGen.connectElseIf(RegionGen.java:156)
                                                                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:135)
                                                                        	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                                                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:125)
                                                                        	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                                                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:125)
                                                                        	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                                                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:125)
                                                                        	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                                                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:125)
                                                                        	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                                                        	at jadx.core.codegen.RegionGen.makeLoop(RegionGen.java:225)
                                                                        	at jadx.core.dex.regions.loops.LoopRegion.generate(LoopRegion.java:173)
                                                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                                                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:125)
                                                                        	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                                                        	at jadx.core.codegen.RegionGen.makeLoop(RegionGen.java:174)
                                                                        	at jadx.core.dex.regions.loops.LoopRegion.generate(LoopRegion.java:173)
                                                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                                                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:125)
                                                                        	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                                                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:139)
                                                                        	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                                                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:139)
                                                                        	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                                                        	at jadx.core.codegen.RegionGen.makeLoop(RegionGen.java:174)
                                                                        	at jadx.core.dex.regions.loops.LoopRegion.generate(LoopRegion.java:173)
                                                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                                                        	at jadx.core.codegen.RegionGen.makeLoop(RegionGen.java:174)
                                                                        	at jadx.core.dex.regions.loops.LoopRegion.generate(LoopRegion.java:173)
                                                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:82)
                                                                        	at jadx.core.codegen.RegionGen.makeTryCatch(RegionGen.java:314)
                                                                        	at jadx.core.dex.regions.TryCatchRegion.generate(TryCatchRegion.java:85)
                                                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                        	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
                                                                        	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
                                                                        	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:452)
                                                                        	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:377)
                                                                        	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$4(ClassGen.java:309)
                                                                        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
                                                                        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                                                                        	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
                                                                        	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
                                                                        */
                                                                    /*
                                                                        Method dump skipped, instruction units count: 1054
                                                                        To view this dump add '--comments-level debug' option
                                                                    */
                                                                    throw new UnsupportedOperationException("Method not decompiled: p000.i42.mo25239v(byte[], int, int, ju2, e20):void");
                                                                }

                                                                @Override // p000.dv2
                                                                /* JADX INFO: renamed from: j */
                                                                public void mo25568j(h50 h50Var) {
                                                                    Object[] objArr = (Object[]) this.f41496c;
                                                                    if (objArr == null) {
                                                                        return;
                                                                    }
                                                                    int length = objArr.length;
                                                                    int i = 0;
                                                                    while (i < length) {
                                                                        Object obj = objArr[i];
                                                                        i++;
                                                                        if (obj == null) {
                                                                            h50Var.m26892e(i);
                                                                        } else if (obj instanceof byte[]) {
                                                                            h50Var.m26889a(i, (byte[]) obj);
                                                                        } else if (obj instanceof Float) {
                                                                            h50Var.m26890c(i, ((Float) obj).floatValue());
                                                                        } else if (obj instanceof Double) {
                                                                            h50Var.m26890c(i, ((Double) obj).doubleValue());
                                                                        } else if (obj instanceof Long) {
                                                                            h50Var.m26891d(i, ((Long) obj).longValue());
                                                                        } else if (obj instanceof Integer) {
                                                                            h50Var.m26891d(i, ((Integer) obj).intValue());
                                                                        } else if (obj instanceof Short) {
                                                                            h50Var.m26891d(i, ((Short) obj).shortValue());
                                                                        } else if (obj instanceof Byte) {
                                                                            h50Var.m26891d(i, ((Byte) obj).byteValue());
                                                                        } else if (obj instanceof String) {
                                                                            h50Var.m26893f(i, (String) obj);
                                                                        } else {
                                                                            if (!(obj instanceof Boolean)) {
                                                                                throw new IllegalArgumentException("Cannot bind " + obj + " at index " + i + " Supported types: null, byte[], float, double, long, int, short, byte, string");
                                                                            }
                                                                            h50Var.m26891d(i, ((Boolean) obj).booleanValue() ? 1L : 0L);
                                                                        }
                                                                    }
                                                                }

                                                                @Override // p000.dv2
                                                                /* JADX INFO: renamed from: l */
                                                                public String mo25569l() {
                                                                    return (String) this.f41495b;
                                                                }

                                                                /* JADX INFO: renamed from: E */
                                                                public void mo27219E(xp2 xp2Var) {
                                                                    this.f41496c = xp2Var;
                                                                    View viewFindViewById = ((Activity) this.f41495b).findViewById(R.id.content);
                                                                    viewFindViewById.getViewTreeObserver().addOnPreDrawListener(new up2(this, viewFindViewById, 0));
                                                                }

                                                                @Override // p000.zh2
                                                                /* JADX INFO: renamed from: f */
                                                                public void mo27223f(s12 s12Var) {
                                                                    k33 k33Var = (k33) this.f41496c;
                                                                    SparseArray sparseArray = k33Var.f45458g;
                                                                    C5216mt c5216mt = (C5216mt) this.f41495b;
                                                                    if (s12Var.m31944t() == 0 && (s12Var.m31944t() & 128) != 0) {
                                                                        s12Var.m31924G(6);
                                                                        int iM31925a = s12Var.m31925a() / 4;
                                                                        for (int i = 0; i < iM31925a; i++) {
                                                                            s12Var.m31929e(0, 4, c5216mt.f47472d);
                                                                            c5216mt.m30113q(0);
                                                                            int iM30105i = c5216mt.m30105i(16);
                                                                            c5216mt.m30116t(3);
                                                                            if (iM30105i == 0) {
                                                                                c5216mt.m30116t(13);
                                                                            } else {
                                                                                int iM30105i2 = c5216mt.m30105i(13);
                                                                                if (sparseArray.get(iM30105i2) == null) {
                                                                                    sparseArray.put(iM30105i2, new bi2(new w13(k33Var, iM30105i2)));
                                                                                    k33Var.f45464m++;
                                                                                }
                                                                            }
                                                                        }
                                                                        sparseArray.remove(0);
                                                                    }
                                                                }

                                                                @Override // p000.yh2
                                                                /* JADX INFO: renamed from: g */
                                                                public void mo27224g(a83 a83Var) {
                                                                    j33 j33Var = (j33) this.f41496c;
                                                                    SparseArray sparseArray = j33Var.f42690g;
                                                                    C5216mt c5216mt = (C5216mt) this.f41495b;
                                                                    if (a83Var.m121s() == 0 && (a83Var.m121s() & 128) != 0) {
                                                                        a83Var.m103F(6);
                                                                        int iM105c = a83Var.m105c() / 4;
                                                                        for (int i = 0; i < iM105c; i++) {
                                                                            a83Var.m107e(0, 4, c5216mt.f47472d);
                                                                            c5216mt.m30113q(0);
                                                                            int iM30105i = c5216mt.m30105i(16);
                                                                            c5216mt.m30116t(3);
                                                                            if (iM30105i == 0) {
                                                                                c5216mt.m30116t(13);
                                                                            } else {
                                                                                int iM30105i2 = c5216mt.m30105i(13);
                                                                                if (sparseArray.get(iM30105i2) == null) {
                                                                                    sparseArray.put(iM30105i2, new ai2(new w13(j33Var, iM30105i2)));
                                                                                    j33Var.f42696m++;
                                                                                }
                                                                            }
                                                                        }
                                                                        if (j33Var.f42684a != 2) {
                                                                            sparseArray.remove(0);
                                                                        }
                                                                    }
                                                                }

                                                                /* JADX INFO: renamed from: z */
                                                                public void mo27234z() {
                                                                    int i;
                                                                    TypedValue typedValue = new TypedValue();
                                                                    Activity activity = (Activity) this.f41495b;
                                                                    Resources.Theme theme = activity.getTheme();
                                                                    theme.resolveAttribute(jp.p149ne.ibis.ibispaintx.app.R.attr.windowSplashScreenBackground, typedValue, true);
                                                                    if (theme.resolveAttribute(jp.p149ne.ibis.ibispaintx.app.R.attr.windowSplashScreenAnimatedIcon, typedValue, true)) {
                                                                        AbstractC5700z4.m33896l(activity, typedValue.resourceId);
                                                                    }
                                                                    theme.resolveAttribute(jp.p149ne.ibis.ibispaintx.app.R.attr.splashScreenIconSize, typedValue, true);
                                                                    if (!theme.resolveAttribute(jp.p149ne.ibis.ibispaintx.app.R.attr.postSplashScreenTheme, typedValue, true) || (i = typedValue.resourceId) == 0) {
                                                                        return;
                                                                    }
                                                                    activity.setTheme(i);
                                                                }

                                                                @Override // p000.au2, p000.bu2
                                                                /* JADX INFO: renamed from: c */
                                                                public int mo930c(long j) {
                                                                    int i;
                                                                    switch (this.f41494a) {
                                                                        case 11:
                                                                            ArrayList arrayList = (ArrayList) this.f41496c;
                                                                            Long lValueOf = Long.valueOf(j);
                                                                            int i2 = n73.f47910a;
                                                                            int iBinarySearch = Collections.binarySearch(arrayList, lValueOf);
                                                                            if (iBinarySearch < 0) {
                                                                                i = ~iBinarySearch;
                                                                            } else {
                                                                                int size = arrayList.size();
                                                                                do {
                                                                                    iBinarySearch++;
                                                                                    if (iBinarySearch < size) {
                                                                                    }
                                                                                    i = iBinarySearch;
                                                                                } while (((Comparable) arrayList.get(iBinarySearch)).compareTo(lValueOf) == 0);
                                                                                i = iBinarySearch;
                                                                            }
                                                                            if (i < arrayList.size()) {
                                                                                return i;
                                                                            }
                                                                            return -1;
                                                                        default:
                                                                            long[] jArr = (long[]) this.f41496c;
                                                                            int iM30239b = n73.m30239b(jArr, j, false);
                                                                            if (iM30239b < jArr.length) {
                                                                                return iM30239b;
                                                                            }
                                                                            return -1;
                                                                    }
                                                                }

                                                                @Override // p000.au2, p000.bu2
                                                                /* JADX INFO: renamed from: e */
                                                                public long mo931e(int i) {
                                                                    switch (this.f41494a) {
                                                                        case 11:
                                                                            ArrayList arrayList = (ArrayList) this.f41496c;
                                                                            s60.m31993j(i >= 0);
                                                                            s60.m31993j(i < arrayList.size());
                                                                            return ((Long) arrayList.get(i)).longValue();
                                                                        default:
                                                                            long[] jArr = (long[]) this.f41496c;
                                                                            s60.m31993j(i >= 0);
                                                                            s60.m31993j(i < jArr.length);
                                                                            return jArr[i];
                                                                    }
                                                                }

                                                                @Override // p000.au2, p000.bu2
                                                                /* JADX INFO: renamed from: h */
                                                                public List mo932h(long j) {
                                                                    int i;
                                                                    a50 a50Var;
                                                                    switch (this.f41494a) {
                                                                        case 11:
                                                                            ArrayList arrayList = (ArrayList) this.f41496c;
                                                                            Long lValueOf = Long.valueOf(j);
                                                                            int i2 = n73.f47910a;
                                                                            int iBinarySearch = Collections.binarySearch(arrayList, lValueOf);
                                                                            if (iBinarySearch < 0) {
                                                                                i = -(iBinarySearch + 2);
                                                                            } else {
                                                                                while (true) {
                                                                                    int i3 = iBinarySearch - 1;
                                                                                    if (i3 >= 0 && ((Comparable) arrayList.get(i3)).compareTo(lValueOf) == 0) {
                                                                                        iBinarySearch = i3;
                                                                                    }
                                                                                }
                                                                                i = iBinarySearch;
                                                                            }
                                                                            return i == -1 ? Collections.EMPTY_LIST : (List) ((ArrayList) this.f41495b).get(i);
                                                                        default:
                                                                            int iM30241d = n73.m30241d((long[]) this.f41496c, j, false);
                                                                            return (iM30241d == -1 || (a50Var = ((a50[]) this.f41495b)[iM30241d]) == a50.f142r) ? Collections.EMPTY_LIST : Collections.singletonList(a50Var);
                                                                    }
                                                                }

                                                                @Override // p000.au2, p000.bu2
                                                                /* JADX INFO: renamed from: k */
                                                                public int mo933k() {
                                                                    switch (this.f41494a) {
                                                                        case 11:
                                                                            return ((ArrayList) this.f41496c).size();
                                                                        default:
                                                                            return ((long[]) this.f41496c).length;
                                                                    }
                                                                }

                                                                @Override // p000.iz1
                                                                public ye3 onApplyWindowInsets(View view, ye3 ye3Var) {
                                                                    boolean z;
                                                                    int i;
                                                                    z12 z12Var = (z12) this.f41495b;
                                                                    C5579vv c5579vv = (C5579vv) this.f41496c;
                                                                    int i2 = c5579vv.f55126b;
                                                                    int i3 = c5579vv.f55127c;
                                                                    int i4 = c5579vv.f55128d;
                                                                    we3 we3Var = ye3Var.f57306a;
                                                                    oa1 oa1VarMo31823f = we3Var.mo31823f(7);
                                                                    oa1 oa1VarMo31823f2 = we3Var.mo31823f(32);
                                                                    BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) z12Var.f57795c;
                                                                    int i5 = oa1VarMo31823f.f48965c;
                                                                    int i6 = oa1VarMo31823f.f48963a;
                                                                    bottomSheetBehavior.f28811v = oa1VarMo31823f.f48964b;
                                                                    boolean zM29489x = kn4.m29489x(view);
                                                                    int paddingBottom = view.getPaddingBottom();
                                                                    int paddingLeft = view.getPaddingLeft();
                                                                    int paddingRight = view.getPaddingRight();
                                                                    boolean z2 = bottomSheetBehavior.f28803n;
                                                                    if (z2) {
                                                                        int iM33697a = ye3Var.m33697a();
                                                                        bottomSheetBehavior.f28810u = iM33697a;
                                                                        paddingBottom = iM33697a + i4;
                                                                    }
                                                                    if (bottomSheetBehavior.f28804o) {
                                                                        paddingLeft = (zM29489x ? i3 : i2) + i6;
                                                                    }
                                                                    if (bottomSheetBehavior.f28805p) {
                                                                        if (!zM29489x) {
                                                                            i2 = i3;
                                                                        }
                                                                        paddingRight = i2 + i5;
                                                                    }
                                                                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
                                                                    boolean z3 = true;
                                                                    if (!bottomSheetBehavior.f28807r || marginLayoutParams.leftMargin == i6) {
                                                                        z = false;
                                                                    } else {
                                                                        marginLayoutParams.leftMargin = i6;
                                                                        z = true;
                                                                    }
                                                                    if (bottomSheetBehavior.f28808s && marginLayoutParams.rightMargin != i5) {
                                                                        marginLayoutParams.rightMargin = i5;
                                                                        z = true;
                                                                    }
                                                                    if (!bottomSheetBehavior.f28809t || marginLayoutParams.topMargin == (i = oa1VarMo31823f.f48964b)) {
                                                                        z3 = z;
                                                                    } else {
                                                                        marginLayoutParams.topMargin = i;
                                                                    }
                                                                    if (z3) {
                                                                        view.setLayoutParams(marginLayoutParams);
                                                                    }
                                                                    view.setPadding(paddingLeft, view.getPaddingTop(), paddingRight, paddingBottom);
                                                                    boolean z4 = z12Var.f57794b;
                                                                    if (z4) {
                                                                        bottomSheetBehavior.f28801l = oa1VarMo31823f2.f48966d;
                                                                    }
                                                                    if (!z2 && !z4) {
                                                                        return ye3Var;
                                                                    }
                                                                    bottomSheetBehavior.m19780G();
                                                                    return ye3Var;
                                                                }

                                                                public String toString() {
                                                                    switch (this.f41494a) {
                                                                        case 7:
                                                                            StringBuilder sb = new StringBuilder("ScalingMatrix{ScalingList4x4=");
                                                                            z12[] z12VarArr = (z12[]) this.f41495b;
                                                                            sb.append(z12VarArr == null ? null : Arrays.asList(z12VarArr));
                                                                            sb.append("\n, ScalingList8x8=");
                                                                            z12[] z12VarArr2 = (z12[]) this.f41496c;
                                                                            sb.append(z12VarArr2 != null ? Arrays.asList(z12VarArr2) : null);
                                                                            sb.append("\n}");
                                                                            return sb.toString();
                                                                        case 25:
                                                                            HashMap mapM27227q = m27227q();
                                                                            Iterator it = mapM27227q.keySet().iterator();
                                                                            if (!it.hasNext()) {
                                                                                return "";
                                                                            }
                                                                            StringBuilder sb2 = new StringBuilder();
                                                                            String str = (String) it.next();
                                                                            String str2 = (String) mapM27227q.get(str);
                                                                            if (str2 == null) {
                                                                                str2 = "";
                                                                            }
                                                                            ml0.m30030A(sb2, str, "=", str2);
                                                                            while (it.hasNext()) {
                                                                                String str3 = (String) it.next();
                                                                                String str4 = (String) mapM27227q.get(str3);
                                                                                if (str4 == null) {
                                                                                    str4 = "";
                                                                                }
                                                                                AbstractC5618wx.m33262u(sb2, "&", str3, "=", str4);
                                                                            }
                                                                            return sb2.toString();
                                                                        case 27:
                                                                            StringBuilder sb3 = new StringBuilder("CustomLayoutObjectCarousel{images=");
                                                                            sb3.append((ArrayList) this.f41495b);
                                                                            sb3.append(",backgroundColor=");
                                                                            return ml0.m30048o(sb3, (String) this.f41496c, "}");
                                                                        case 29:
                                                                            return "CustomLayoutObjectProgressBar{foregroundImage=" + ((lr3) this.f41495b) + ", backgroundImage=" + ((lr3) this.f41496c) + "}";
                                                                        default:
                                                                            return super.toString();
                                                                    }
                                                                }

                                                                public i42(File file, String str, l12 l12Var) {
                                                                    this.f41494a = 26;
                                                                    this.f41495b = new File(new File(file, "com.five_corp"), str);
                                                                    this.f41496c = l12Var;
                                                                }

                                                                public /* synthetic */ i42(Object obj, int i, Object obj2) {
                                                                    this.f41494a = i;
                                                                    this.f41495b = obj;
                                                                    this.f41496c = obj2;
                                                                }

                                                                public i42(String str) {
                                                                    this.f41494a = 25;
                                                                    this.f41496c = null;
                                                                    this.f41495b = str;
                                                                }

                                                                public i42(WorkDatabase_Impl workDatabase_Impl, int i) {
                                                                    this.f41494a = i;
                                                                    switch (i) {
                                                                        case 21:
                                                                            this.f41495b = workDatabase_Impl;
                                                                            this.f41496c = new ff0(workDatabase_Impl, 3);
                                                                            break;
                                                                        case 22:
                                                                            this.f41495b = workDatabase_Impl;
                                                                            this.f41496c = new ff0(workDatabase_Impl, 6);
                                                                            break;
                                                                        default:
                                                                            this.f41495b = workDatabase_Impl;
                                                                            this.f41496c = new ff0(workDatabase_Impl, 1);
                                                                            break;
                                                                    }
                                                                }

                                                                public i42(vz0 vz0Var) {
                                                                    this.f41494a = 3;
                                                                    this.f41495b = vz0Var;
                                                                    ArrayList arrayList = new ArrayList();
                                                                    this.f41496c = arrayList;
                                                                    arrayList.add(new wz0(vz0Var, new int[]{1}));
                                                                }

                                                                public /* synthetic */ i42(int i, boolean z) {
                                                                    this.f41494a = i;
                                                                }

                                                                public i42(ExecutorService executorService) {
                                                                    this.f41494a = 4;
                                                                    this.f41496c = new C5709zd(0);
                                                                    this.f41495b = executorService;
                                                                }

                                                                public i42(fz2 fz2Var) {
                                                                    this.f41494a = 1;
                                                                    this.f41495b = fz2Var;
                                                                    this.f41496c = new a83(3, false);
                                                                }

                                                                public i42(Activity activity) {
                                                                    this.f41494a = 10;
                                                                    this.f41495b = activity;
                                                                    this.f41496c = new sx1(26);
                                                                }

                                                                public i42(y22 y22Var, j41 j41Var) {
                                                                    this.f41494a = 15;
                                                                    this.f41496c = y22Var;
                                                                    this.f41495b = j41Var;
                                                                }

                                                                public i42(j33 j33Var) {
                                                                    this.f41494a = 16;
                                                                    this.f41496c = j33Var;
                                                                    this.f41495b = new C5216mt(new byte[4], 4, 2, (byte) 0);
                                                                }

                                                                public i42(k33 k33Var) {
                                                                    this.f41494a = 17;
                                                                    this.f41496c = k33Var;
                                                                    this.f41495b = new C5216mt(new byte[4], 4, 3, (byte) 0);
                                                                }

                                                                @Override // p000.zh2
                                                                /* JADX INFO: renamed from: b */
                                                                public void mo27221b(gz2 gz2Var, hp0 hp0Var, n33 n33Var) {
                                                                }

                                                                @Override // p000.yh2
                                                                /* JADX INFO: renamed from: d */
                                                                public void mo27222d(fz2 fz2Var, gp0 gp0Var, n33 n33Var) {
                                                                }
                                                            }
