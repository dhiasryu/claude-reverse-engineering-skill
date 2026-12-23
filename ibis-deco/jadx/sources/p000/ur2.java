package p000;

import android.os.Bundle;
import android.view.autofill.AutofillManager;
import com.bykv.p021vk.openvk.preload.geckox.p028b.C0740b;
import com.google.firebase.datatransport.TransportRegistrar;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;
import jp.p149ne.ibis.ibispaintx.app.jni.ZipFileAdapter;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ur2 implements ox2, InterfaceC5573vp, b33, InterfaceC5620wz, ip0, ZipFileAdapter.EntryNameFilter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f54219a;

    public /* synthetic */ ur2(int i) {
        this.f54219a = i;
    }

    @Override // jp.ne.ibis.ibispaintx.app.jni.ZipFileAdapter.EntryNameFilter
    public String apply(String str) {
        return ZipFileAdapter.urlEncode(str);
    }

    /* JADX INFO: renamed from: g */
    public static /* bridge */ /* synthetic */ AutofillManager m32676g(Object obj) {
        return (AutofillManager) obj;
    }

    /* JADX INFO: renamed from: i */
    public static /* bridge */ /* synthetic */ Class m32677i() {
        return AutofillManager.class;
    }

    /* JADX INFO: renamed from: j */
    public static /* synthetic */ void m32678j(Object obj, String str) {
        throw new IllegalArgumentException((str + obj).toString());
    }

    /* JADX INFO: renamed from: k */
    public static /* synthetic */ void m32679k(String str, Object obj, long j, Object obj2, Throwable th) {
        throw new C0740b(str + obj + ((Object) ", pkg id:") + j + ((Object) ", caused by:") + obj2, th);
    }

    /* JADX INFO: renamed from: l */
    public static /* synthetic */ void m32680l(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalStateException(str + obj + obj2 + obj3);
    }

    /* JADX INFO: renamed from: m */
    public static /* synthetic */ void m32681m(String str, Object obj, Object obj2, Object obj3, Throwable th) throws IOException {
        throw new IOException(str + obj + obj2 + obj3, th);
    }

    /* JADX INFO: renamed from: n */
    public static /* synthetic */ void m32682n(StringBuilder sb, int i) {
        sb.append(i);
        throw new IndexOutOfBoundsException(sb.toString());
    }

    /* JADX INFO: renamed from: o */
    public static /* synthetic */ void m32683o(Object obj, String str) throws FileNotFoundException {
        throw new FileNotFoundException(str + obj);
    }

    /* JADX INFO: renamed from: p */
    public static /* synthetic */ void m32684p(String str, Object obj, Object obj2, Object obj3) throws IOException {
        throw new IOException(str + obj + obj2 + obj3);
    }

    /* JADX INFO: renamed from: q */
    public static /* synthetic */ void m32685q(Object obj, String str) {
        throw new IllegalStateException(str + obj);
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ void m32686r(Object obj, String str) {
        throw new RuntimeException(str + obj);
    }

    @Override // p000.b33
    /* JADX INFO: renamed from: a */
    public void mo1083a(Exception exc) {
    }

    @Override // p000.ip0
    /* JADX INFO: renamed from: d */
    public dp0[] mo27004d() {
        int i = 0;
        switch (this.f54219a) {
            case 14:
                o71 o71Var = s71.f52228b;
                return new dp0[]{new k33(1, iu2.f42179j9, new gz2(0L), new fe0(i, dc2.f36743e))};
            default:
                return new dp0[]{new kc3()};
        }
    }

    @Override // p000.InterfaceC5573vp
    /* JADX INFO: renamed from: e */
    public InterfaceC5610wp mo28056e(Bundle bundle) {
        dc2 dc2VarM33503k;
        dc2 dc2VarM33503k2;
        dc2 dc2VarM33503k3;
        switch (this.f54219a) {
            case 3:
                s60.m31993j(bundle.getInt(Integer.toString(0, 36), -1) == 3);
                return bundle.getBoolean(Integer.toString(1, 36), false) ? new ey2(bundle.getBoolean(Integer.toString(2, 36), false)) : new ey2();
            case 4:
                int i = bundle.getInt(Integer.toString(0, 36), 0);
                long j = bundle.getLong(Integer.toString(1, 36), -9223372036854775807L);
                long j2 = bundle.getLong(Integer.toString(2, 36), 0L);
                boolean z = bundle.getBoolean(Integer.toString(3, 36));
                Bundle bundle2 = bundle.getBundle(Integer.toString(4, 36));
                C5331p6 c5331p6 = bundle2 != null ? (C5331p6) C5331p6.f49759h.mo28056e(bundle2) : C5331p6.f49757f;
                ty2 ty2Var = new ty2();
                ty2Var.m32441h(null, null, i, j, j2, c5331p6, z);
                return ty2Var;
            case 5:
                Bundle bundle3 = bundle.getBundle(Integer.toString(1, 36));
                nq1 nq1Var = bundle3 != null ? (nq1) nq1.f48409g.mo28056e(bundle3) : null;
                long j3 = bundle.getLong(Integer.toString(2, 36), -9223372036854775807L);
                long j4 = bundle.getLong(Integer.toString(3, 36), -9223372036854775807L);
                long j5 = bundle.getLong(Integer.toString(4, 36), -9223372036854775807L);
                boolean z2 = bundle.getBoolean(Integer.toString(5, 36), false);
                boolean z3 = bundle.getBoolean(Integer.toString(6, 36), false);
                Bundle bundle4 = bundle.getBundle(Integer.toString(7, 36));
                fq1 fq1Var = bundle4 != null ? new fq1(bundle4.getLong(Integer.toString(0, 36), -9223372036854775807L), bundle4.getLong(Integer.toString(1, 36), -9223372036854775807L), bundle4.getLong(Integer.toString(2, 36), -9223372036854775807L), bundle4.getFloat(Integer.toString(3, 36), -3.4028235E38f), bundle4.getFloat(Integer.toString(4, 36), -3.4028235E38f)) : null;
                boolean z4 = bundle.getBoolean(Integer.toString(8, 36), false);
                long j6 = bundle.getLong(Integer.toString(9, 36), 0L);
                long j7 = bundle.getLong(Integer.toString(10, 36), -9223372036854775807L);
                int i2 = bundle.getInt(Integer.toString(11, 36), 0);
                int i3 = bundle.getInt(Integer.toString(12, 36), 0);
                long j8 = bundle.getLong(Integer.toString(13, 36), 0L);
                vy2 vy2Var = new vy2();
                vy2Var.m33076b(vy2.f55184q, nq1Var, j3, j4, j5, z2, z3, fq1Var, j6, j7, i2, i3, j8);
                vy2Var.f55195j = z4;
                return vy2Var;
            case 6:
                ArrayList parcelableArrayList = bundle.getParcelableArrayList(Integer.toString(0, 36));
                if (parcelableArrayList == null) {
                    o71 o71Var = s71.f52228b;
                    dc2VarM33503k = dc2.f36743e;
                } else {
                    dc2VarM33503k = AbstractC5647xp.m33503k(nv0.f48515H, parcelableArrayList);
                }
                return new c13(bundle.getString(Integer.toString(1, 36), ""), (nv0[]) dc2VarM33503k.toArray(new nv0[0]));
            case 7:
                ArrayList parcelableArrayList2 = bundle.getParcelableArrayList(Integer.toString(0, 36));
                return parcelableArrayList2 == null ? new e13(new c13[0]) : new e13((c13[]) AbstractC5647xp.m33503k(c13.f2753f, parcelableArrayList2).toArray(new c13[0]));
            case 8:
                Bundle bundle5 = bundle.getBundle(Integer.toString(0, 36));
                bundle5.getClass();
                ArrayList parcelableArrayList3 = bundle5.getParcelableArrayList(Integer.toString(0, 36));
                if (parcelableArrayList3 == null) {
                    o71 o71Var2 = s71.f52228b;
                    dc2VarM33503k2 = dc2.f36743e;
                } else {
                    dc2VarM33503k2 = AbstractC5647xp.m33503k(nv0.f48515H, parcelableArrayList3);
                }
                c13 c13Var = new c13(bundle5.getString(Integer.toString(1, 36), ""), (nv0[]) dc2VarM33503k2.toArray(new nv0[0]));
                int[] intArray = bundle.getIntArray(Integer.toString(1, 36));
                intArray.getClass();
                return new p13(c13Var, AbstractC5647xp.m33494b(intArray));
            default:
                Bundle bundle6 = bundle.getBundle(Integer.toString(0, 36));
                bundle6.getClass();
                ArrayList parcelableArrayList4 = bundle6.getParcelableArrayList(Integer.toString(0, 36));
                if (parcelableArrayList4 == null) {
                    o71 o71Var3 = s71.f52228b;
                    dc2VarM33503k3 = dc2.f36743e;
                } else {
                    dc2VarM33503k3 = AbstractC5647xp.m33503k(nv0.f48515H, parcelableArrayList4);
                }
                c13 c13Var2 = new c13(bundle6.getString(Integer.toString(1, 36), ""), (nv0[]) dc2VarM33503k3.toArray(new nv0[0]));
                int i4 = c13Var2.f2754a;
                return new y13(c13Var2, bundle.getBoolean(Integer.toString(4, 36), false), (int[]) h60.m26928j(bundle.getIntArray(Integer.toString(1, 36)), new int[i4]), (boolean[]) h60.m26928j(bundle.getBooleanArray(Integer.toString(3, 36)), new boolean[i4]));
        }
    }

    @Override // p000.InterfaceC5620wz
    /* JADX INFO: renamed from: f */
    public Object mo57f(C5669ya c5669ya) {
        switch (this.f54219a) {
            case 11:
                return TransportRegistrar.lambda$getComponents$0(c5669ya);
            case 12:
                return TransportRegistrar.lambda$getComponents$1(c5669ya);
            default:
                return TransportRegistrar.lambda$getComponents$2(c5669ya);
        }
    }
}
