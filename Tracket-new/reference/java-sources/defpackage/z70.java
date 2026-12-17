package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.os.SystemClock;
import android.util.Log;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Stroke;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zznz;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zzoa;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class z70 implements joh {
    public long A;
    public Object B;
    public Object D;

    public z70(byte b) {
        switch (b) {
            case 1:
                this.B = new k6c();
                this.D = new k6c();
                break;
            case 5:
                long j = v89.a;
                o05 o05Var = o05.M;
                this.A = j;
                this.B = o05Var;
                break;
            case 8:
                this.A = 0L;
                this.B = ppd.a;
                this.D = null;
                break;
            default:
                this.A = 0L;
                this.B = yfb.a;
                this.D = null;
                break;
        }
    }

    public static void d(z70 z70Var, long j) {
        if (j != z70Var.A) {
            return;
        }
        lp6 lp6Var = (lp6) z70Var.B;
        Boolean bool = Boolean.TRUE;
        lp6Var.setValue(bool);
        ((tj7) z70Var.D).setValue(bool);
    }

    public static void g(z70 z70Var, DrawScope drawScope, float f, float f2, float f3, boolean z, long j, boolean z2, boolean z3, int i) {
        long jColor;
        long j2;
        float f4;
        boolean z4 = (i & 16) != 0 ? true : z;
        if ((i & 32) != 0) {
            Color.Companion.getClass();
            jColor = ColorKt.Color(4294967295L);
        } else {
            jColor = j;
        }
        boolean z5 = (i & 64) != 0 ? true : z2;
        boolean z6 = (i & 128) != 0 ? true : z3;
        ol olVar = (ol) z70Var.B;
        ol olVar2 = (ol) z70Var.D;
        float fMo81toPx0680j_4 = drawScope.mo81toPx0680j_4(2.0f);
        float fMo81toPx0680j_5 = drawScope.mo81toPx0680j_4(14.0f);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(drawScope.mo81toPx0680j_4(8.0f))) << 32) | (((long) Float.floatToRawIntBits(drawScope.mo81toPx0680j_4(8.0f))) & 4294967295L);
        boolean z7 = z4;
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(drawScope.mo81toPx0680j_4(6.0f))) << 32) | (((long) Float.floatToRawIntBits(drawScope.mo81toPx0680j_4(6.0f))) & 4294967295L);
        if (!z7) {
            float f5 = 0.5f * fMo81toPx0680j_4;
            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f + f5)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L);
            float f6 = (f2 - f) - fMo81toPx0680j_4;
            if (f6 < 0.0f) {
                f6 = 0.0f;
            }
            float f7 = f3 - fMo81toPx0680j_4;
            DrawScope.m166drawRoundRectuAw5IA$default(drawScope, jColor, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f7 >= 0.0f ? f7 : 0.0f)) & 4294967295L), jFloatToRawIntBits, new Stroke(fMo81toPx0680j_4, 0.0f, 0, 0, null, 30, null), 0.0f, null, 0, 224, null);
            return;
        }
        long j3 = jColor;
        olVar.l();
        olVar2.l();
        rk7.d(olVar2, wua.b(f - (z5 ? fMo81toPx0680j_5 : 0.0f), 0.0f, f2 + (z6 ? fMo81toPx0680j_5 : 0.0f), f3, jFloatToRawIntBits));
        float f8 = f3 - fMo81toPx0680j_4;
        rk7.d(olVar2, wua.b(f + fMo81toPx0680j_4, fMo81toPx0680j_4, f2 - fMo81toPx0680j_4, f8, jFloatToRawIntBits2));
        float f9 = f2 - f;
        if (f9 < 0.0f) {
            f9 = 0.0f;
        }
        float fMin = Math.min(fMo81toPx0680j_4, f9 * 0.5f);
        rk7.d(olVar, wua.b(f + (z5 ? 0.0f : fMin), fMo81toPx0680j_4, f2 - (z6 ? 0.0f : fMin), f8, jFloatToRawIntBits2));
        olVar2.k(olVar2, olVar, 0);
        int i2 = 30;
        zd2 zd2Var = null;
        float f10 = 0.0f;
        int i3 = 0;
        int i4 = 0;
        uk7 uk7Var = null;
        DrawScope.m160drawPathLG529CI$default(drawScope, olVar, z70Var.A, 0.0f, new Stroke(fMo81toPx0680j_4, f10, i3, i4, uk7Var, i2, zd2Var), null, 0, 52, null);
        DrawScope.m160drawPathLG529CI$default(drawScope, olVar2, z70Var.A, 0.0f, new Stroke(fMo81toPx0680j_4, f10, i3, i4, uk7Var, i2, zd2Var), null, 0, 52, null);
        DrawScope.m160drawPathLG529CI$default(drawScope, olVar2, j3, 0.0f, null, null, 0, 60, null);
        if (z5) {
            Color.Companion.getClass();
            float f11 = f - (fMo81toPx0680j_5 * 0.5f);
            float f12 = f3 * 0.25f;
            f4 = fMo81toPx0680j_4;
            j2 = j3;
            DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m15equalsimpl0(j3, ColorKt.Color(4294967295L)) ? Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.2f, 0.0f, 0.0f, 0.0f, 14, null) : ColorKt.Color(4294967295L), (((long) Float.floatToRawIntBits(f11)) << 32) | (((long) Float.floatToRawIntBits(f12)) & 4294967295L), (((long) Float.floatToRawIntBits(f11)) << 32) | (((long) Float.floatToRawIntBits(f3 - f12)) & 4294967295L), f4, 1, null, 0.0f, null, 0, 480, null);
        } else {
            j2 = j3;
            f4 = fMo81toPx0680j_4;
        }
        if (z6) {
            Color.Companion.getClass();
            float f13 = (fMo81toPx0680j_5 * 0.5f) + f2;
            float f14 = f3 * 0.25f;
            DrawScope.m156drawLineNGM6Ib0$default(drawScope, Color.m15equalsimpl0(j2, ColorKt.Color(4294967295L)) ? Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.2f, 0.0f, 0.0f, 0.0f, 14, null) : ColorKt.Color(4294967295L), (((long) Float.floatToRawIntBits(f13)) << 32) | (((long) Float.floatToRawIntBits(f14)) & 4294967295L), (((long) Float.floatToRawIntBits(f13)) << 32) | (((long) Float.floatToRawIntBits(f3 - f14)) & 4294967295L), f4, 1, null, 0.0f, null, 0, 480, null);
        }
    }

    public static void p(File file) throws IOException {
        File[] fileArrListFiles;
        if (file.isDirectory() && (fileArrListFiles = file.listFiles()) != null) {
            for (File file2 : fileArrListFiles) {
                p(file2);
            }
        }
        if (!file.exists() || file.delete()) {
            return;
        }
        wx3.m(mz1.g("Failed to delete '", file.getAbsolutePath(), "'"));
    }

    public static File q(File file, String str) {
        File file2 = new File(file, str);
        if (file2.getCanonicalPath().startsWith(file.getCanonicalPath())) {
            return file2;
        }
        tw2.o("split ID cannot be placed in target directory");
        return null;
    }

    public static void r(File file) throws IOException {
        if (file.exists()) {
            if (file.isDirectory()) {
                return;
            }
            tw2.o("File input must be directory when it exists.");
        } else {
            file.mkdirs();
            if (file.isDirectory()) {
                return;
            }
            wx3.m("Unable to create directory: ".concat(String.valueOf(file.getAbsolutePath())));
        }
    }

    public final sn4 a(nn4 nn4Var, long j) {
        nn4Var.getClass();
        sn4 sn4Var = (sn4) this.D;
        if (sn4Var != null) {
            if (sn4Var.s || this.A != j) {
                sn4Var = null;
            }
            if (sn4Var != null) {
                return sn4Var;
            }
        }
        i();
        sn4 sn4VarB = nn4Var.b();
        this.D = sn4VarB;
        this.B = nn4Var;
        this.A = j;
        return sn4VarB;
    }

    public final void b(long j, long j2) {
        ((k6c) this.B).a(Float.intBitsToFloat((int) (j2 >> 32)), j);
        ((k6c) this.D).a(Float.intBitsToFloat((int) (j2 & 4294967295L)), j);
    }

    public final a80 c() {
        Object obj;
        if (!((yfb) this.B).p() && (obj = this.D) != null) {
            bhh.g(((yfb) this.B).b(obj) != -1);
        }
        return new a80(this);
    }

    public final void e() {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.D;
        Iterator it2 = linkedHashMap.values().iterator();
        while (it2.hasNext()) {
            try {
                ((mb4) this.B).invoke(((nq8) it2.next()).a);
            } catch (Throwable unused) {
            }
        }
        linkedHashMap.clear();
    }

    public final long f() {
        zeb zebVar = (zeb) this.D;
        long j = 0;
        if (zebVar == null) {
            xb1 xb1Var = mx2.B;
            return 0L;
        }
        mx2 mx2Var = new mx2(mx2.j(this.A, zeb.a(zebVar.A)));
        xb1 xb1Var2 = mx2.B;
        mx2 mx2Var2 = new mx2(j);
        if (mx2Var.compareTo(mx2Var2) < 0) {
            mx2Var = mx2Var2;
        }
        return mx2Var.A;
    }

    public final boolean h(long j) {
        long j2 = this.A;
        if (j != j2) {
            return false;
        }
        this.A = j2 + 1;
        lp6 lp6Var = (lp6) this.B;
        Boolean bool = Boolean.FALSE;
        lp6Var.setValue(bool);
        ((tj7) this.D).setValue(bool);
        return true;
    }

    public final void i() {
        nn4 nn4Var;
        sn4 sn4Var = (sn4) this.D;
        if (sn4Var != null) {
            if (sn4Var.s) {
                sn4Var = null;
            }
            if (sn4Var != null && (nn4Var = (nn4) this.B) != null) {
                nn4Var.a(sn4Var);
            }
        }
        this.D = null;
        this.B = null;
        this.A = 0L;
    }

    public final void j(ce6 ce6Var, v35 v35Var, Map map, long j) {
        hd2 hd2Var = (hd2) this.D;
        long j2 = hd2Var.A;
        LinkedHashMap linkedHashMap = (LinkedHashMap) hd2Var.D;
        if (j > j2) {
            Object objRemove = linkedHashMap.remove(ce6Var);
            if (objRemove != null) {
                hd2Var.B = hd2Var.n() - hd2Var.t(ce6Var, objRemove);
                hd2Var.g(ce6Var, objRemove, null);
            }
            ((fm1) this.B).m(ce6Var, v35Var, map, j);
            return;
        }
        ri8 ri8Var = new ri8(v35Var, map, j);
        Object objPut = linkedHashMap.put(ce6Var, ri8Var);
        hd2Var.B = hd2Var.t(ce6Var, ri8Var) + hd2Var.n();
        if (objPut != null) {
            hd2Var.B = hd2Var.n() - hd2Var.t(ce6Var, objPut);
            hd2Var.g(ce6Var, objPut, ri8Var);
        }
        hd2Var.A(hd2Var.A);
    }

    public final void k(Set set) {
        set.getClass();
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.D;
        if (linkedHashMap.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key = entry.getKey();
            nq8 nq8Var = (nq8) entry.getValue();
            if (this.A - nq8Var.b > 100 && !set.contains(key)) {
                try {
                    ((mb4) this.B).invoke(nq8Var.a);
                } catch (Throwable unused) {
                }
                arrayList.add(key);
            }
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            linkedHashMap.remove(obj);
        }
    }

    public final List l() {
        List list;
        sgf sgfVar = (sgf) this.D;
        ArrayList arrayList = new ArrayList();
        String str = (String) this.B;
        Cursor cursorQuery = null;
        try {
            try {
                cursorQuery = sgfVar.K0().query("raw_events", new String[]{"rowid", "name", "timestamp", "metadata_fingerprint", "data", "realtime", "elapsed_time"}, "app_id = ? and rowid > ?", new String[]{str, String.valueOf(this.A)}, null, null, "rowid", "1000");
                if (cursorQuery.moveToFirst()) {
                    do {
                        long j = cursorQuery.getLong(0);
                        long j2 = cursorQuery.getLong(3);
                        boolean z = cursorQuery.getLong(5) == 1;
                        long j3 = cursorQuery.getLong(6);
                        byte[] blob = cursorQuery.getBlob(4);
                        if (j > this.A) {
                            this.A = j;
                        }
                        try {
                            yug yugVar = (yug) vch.D0(cvg.J(), blob);
                            String string = cursorQuery.getString(1);
                            if (string == null) {
                                string = "";
                            }
                            yugVar.o(string);
                            long j4 = cursorQuery.getLong(2);
                            yugVar.c();
                            ((cvg) yugVar.B).Q(j4);
                            yugVar.c();
                            ((cvg) yugVar.B).t(j3);
                            arrayList.add(new lff(j, j2, z, (cvg) yugVar.e()));
                        } catch (IOException e) {
                            sgfVar.b().H.c(k3g.U(str), e, "Data loss. Failed to merge raw event. appId");
                        }
                    } while (cursorQuery.moveToNext());
                    list = arrayList;
                } else {
                    list = Collections.EMPTY_LIST;
                }
            } finally {
                if (0 != 0) {
                    cursorQuery.close();
                }
            }
        } catch (SQLiteException e2) {
            sgfVar.b().H.c(k3g.U(str), e2, "Data loss. Error querying raw events batch. appId");
            list = arrayList;
        }
        return list;
    }

    public final bee m() {
        Object obj;
        if (!((ppd) this.B).g() && (obj = this.D) != null) {
            w5g.k(((ppd) this.B).e(obj) != -1);
        }
        return new bee(this);
    }

    public final HashSet n() throws IOException {
        File file = new File(t(), "verified-splits");
        r(file);
        HashSet hashSet = new HashSet();
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                if (file2.isFile() && file2.getName().endsWith(".apk") && !file2.canWrite()) {
                    String name = file2.getName();
                    hashSet.add(new uld(file2, name.substring(0, name.length() - 4)));
                }
            }
        }
        return hashSet;
    }

    public final void o() throws IOException {
        long j = this.A;
        File fileS = s();
        String[] list = fileS.list();
        if (list != null) {
            for (String str : list) {
                if (!str.equals(Long.toString(j))) {
                    File file = new File(fileS, str);
                    StringBuilder sbS = ma5.s(j, "FileStorage: removing directory for different version code (directory = ", file.toString(), ", current version code = ");
                    sbS.append(")");
                    Log.d("SplitCompat", sbS.toString());
                    p(file);
                }
            }
        }
    }

    public final File s() throws IOException {
        if (((File) this.D) == null) {
            this.D = ((Context) this.B).getFilesDir();
        }
        File file = new File((File) this.D, "splitcompat");
        r(file);
        return file;
    }

    public final File t() throws IOException {
        File file = new File(s(), Long.toString(this.A));
        r(file);
        return file;
    }

    @Override // defpackage.joh
    public final bsh zza() {
        wrg wrgVar = (wrg) this.B;
        zzoa zzoaVar = (zzoa) this.D;
        long j = this.A;
        ov3 ov3Var = new ov3((byte) 9);
        ov3Var.E = zznz.TYPE_THIN;
        g2f g2fVar = new g2f();
        g2fVar.D = wrgVar.e.a();
        g2fVar.A = zzoaVar;
        g2fVar.B = Long.valueOf((SystemClock.elapsedRealtime() - j) & Long.MAX_VALUE);
        ov3Var.G = new wjh(g2fVar);
        return new bsh(ov3Var, 0);
    }

    public z70(mb4 mb4Var) {
        this.B = mb4Var;
        this.D = new LinkedHashMap();
    }

    public z70(long j) {
        this.A = j;
        this.B = rl.a();
        this.D = rl.a();
    }
}
