package com.google.android.gms.measurement.internal;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ResolveInfo;
import android.os.Bundle;
import android.os.Looper;
import android.util.Pair;
import com.facebook.internal.NativeProtocol;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.stats.ConnectionTracker;
import com.google.android.gms.internal.measurement.zzfv;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;
import p000.bq4;
import p000.i05;
import p000.q15;
import p000.yl4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzmz extends zzf {

    /* JADX INFO: renamed from: c */
    public final zzmt f28547c;

    /* JADX INFO: renamed from: d */
    public zzgr f28548d;

    /* JADX INFO: renamed from: e */
    public volatile Boolean f28549e;

    /* JADX INFO: renamed from: f */
    public final q15 f28550f;

    /* JADX INFO: renamed from: g */
    public ScheduledExecutorService f28551g;

    /* JADX INFO: renamed from: h */
    public final zzni f28552h;

    /* JADX INFO: renamed from: i */
    public final ArrayList f28553i;

    /* JADX INFO: renamed from: j */
    public final q15 f28554j;

    public zzmz(zzii zziiVar) {
        super(zziiVar);
        this.f28553i = new ArrayList();
        this.f28552h = new zzni(zziiVar.f28485k);
        this.f28547c = new zzmt(this);
        this.f28550f = new q15(this, zziiVar, 0);
        this.f28554j = new q15(this, zziiVar, 1);
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 19051. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    /* JADX INFO: renamed from: A */
    public final void m19551A(com.google.android.gms.measurement.internal.zzgr r80, com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable r81, com.google.android.gms.measurement.internal.zzt r82) {
        /*
            Method dump skipped, instruction units count: 1905
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.measurement.internal.zzmz.m19551A(com.google.android.gms.measurement.internal.zzgr, com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable, com.google.android.gms.measurement.internal.zzt):void");
    }

    /* JADX INFO: renamed from: B */
    public final void m19552B(zzah zzahVar) {
        boolean zM18195n;
        mo18207f();
        m19355g();
        zzii zziiVar = this.f28504a;
        zziiVar.getClass();
        zzfv zzfvVarM19507p = zziiVar.m19507p();
        zzii zziiVar2 = zzfvVarM19507p.f28504a;
        zzii.m19494k(zziiVar2.f28483i);
        byte[] bArrM19690S = zzop.m19690S(zzahVar);
        if (bArrM19690S.length > 131072) {
            zzhf zzhfVar = zziiVar2.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28393g.m19444a("Conditional user property too long for local database. Sending directly to service");
            zM18195n = false;
        } else {
            zM18195n = zzfvVarM19507p.m18195n(2, bArrM19690S);
        }
        m19564v(new i05(this, m19566x(true), zM18195n, new zzah(zzahVar)));
    }

    /* JADX INFO: renamed from: k */
    public final void m19553k(AtomicReference atomicReference) {
        mo18207f();
        m19355g();
        m19564v(new bq4(this, atomicReference, m19566x(false)));
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0052  */
    /* JADX WARN: Code duplicated, block: B:14:0x0055  */
    /* JADX INFO: renamed from: l */
    public final void m19554l(Bundle bundle) {
        boolean z;
        boolean zM18195n;
        mo18207f();
        m19355g();
        zzay zzayVar = new zzay(bundle);
        m19562t();
        zzii zziiVar = this.f28504a;
        if (zziiVar.f28478d.m19330q(null, zzgo.f28269N0)) {
            zzfv zzfvVarM19507p = zziiVar.m19507p();
            zzii zziiVar2 = zzfvVarM19507p.f28504a;
            zzop zzopVar = zziiVar2.f28483i;
            zzhf zzhfVar = zziiVar2.f28480f;
            zzii.m19494k(zzopVar);
            byte[] bArrM19690S = zzop.m19690S(zzayVar);
            if (bArrM19690S == null) {
                zzii.m19496m(zzhfVar);
                zzhfVar.f28393g.m19444a("Null default event parameters; not writing to database");
            } else {
                if (bArrM19690S.length > 131072) {
                    zzii.m19496m(zzhfVar);
                    zzhfVar.f28393g.m19444a("Default event parameters too long for local database. Sending directly to service");
                } else {
                    zM18195n = zzfvVarM19507p.m18195n(4, bArrM19690S);
                }
                if (zM18195n) {
                    z = true;
                } else {
                    z = false;
                }
            }
            zM18195n = false;
            if (zM18195n) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        m19564v(new yl4(this, m19566x(false), z, zzayVar, bundle));
    }

    /* JADX INFO: renamed from: m */
    public final void m19555m() {
        mo18207f();
        m19355g();
        if (m19567y()) {
            return;
        }
        if (m19556n()) {
            zzmt zzmtVar = this.f28547c;
            zzmz zzmzVar = zzmtVar.f28546c;
            zzmzVar.mo18207f();
            Context context = zzmzVar.f28504a.f28475a;
            synchronized (zzmtVar) {
                try {
                    if (zzmtVar.f28544a) {
                        zzhf zzhfVar = zzmtVar.f28546c.f28504a.f28480f;
                        zzii.m19496m(zzhfVar);
                        zzhfVar.f28400n.m19444a("Connection attempt already in progress");
                        return;
                    } else {
                        if (zzmtVar.f28545b != null && (zzmtVar.f28545b.m12949h() || zzmtVar.f28545b.m12954n())) {
                            zzhf zzhfVar2 = zzmtVar.f28546c.f28504a.f28480f;
                            zzii.m19496m(zzhfVar2);
                            zzhfVar2.f28400n.m19444a("Already awaiting connection attempt");
                            return;
                        }
                        zzmtVar.f28545b = new zzgz(93, context, Looper.getMainLooper(), zzmtVar, zzmtVar);
                        zzhf zzhfVar3 = zzmtVar.f28546c.f28504a.f28480f;
                        zzii.m19496m(zzhfVar3);
                        zzhfVar3.f28400n.m19444a("Connecting to remote service");
                        zzmtVar.f28544a = true;
                        Preconditions.m12981h(zzmtVar.f28545b);
                        zzmtVar.f28545b.m12959u();
                        return;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        zzii zziiVar = this.f28504a;
        if (zziiVar.f28478d.m19323h()) {
            return;
        }
        List<ResolveInfo> listQueryIntentServices = zziiVar.f28475a.getPackageManager().queryIntentServices(new Intent().setClassName(zziiVar.f28475a, "com.google.android.gms.measurement.AppMeasurementService"), NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST);
        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
            zzhf zzhfVar4 = zziiVar.f28480f;
            zzii.m19496m(zzhfVar4);
            zzhfVar4.f28392f.m19444a("Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest");
            return;
        }
        Intent intent = new Intent("com.google.android.gms.measurement.START");
        intent.setComponent(new ComponentName(zziiVar.f28475a, "com.google.android.gms.measurement.AppMeasurementService"));
        zzmt zzmtVar2 = this.f28547c;
        zzmz zzmzVar2 = zzmtVar2.f28546c;
        zzmzVar2.mo18207f();
        Context context2 = zzmzVar2.f28504a.f28475a;
        ConnectionTracker connectionTrackerM13066b = ConnectionTracker.m13066b();
        synchronized (zzmtVar2) {
            try {
                zzmz zzmzVar3 = zzmtVar2.f28546c;
                if (zzmtVar2.f28544a) {
                    zzhf zzhfVar5 = zzmzVar3.f28504a.f28480f;
                    zzii.m19496m(zzhfVar5);
                    zzhfVar5.f28400n.m19444a("Connection attempt already in progress");
                } else {
                    zzhf zzhfVar6 = zzmzVar3.f28504a.f28480f;
                    zzii.m19496m(zzhfVar6);
                    zzhfVar6.f28400n.m19444a("Using local app measurement service");
                    zzmtVar2.f28544a = true;
                    connectionTrackerM13066b.m13067a(context2, intent, zzmzVar3.f28547c, 129);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public final boolean m19556n() {
        mo18207f();
        m19355g();
        if (this.f28549e == null) {
            mo18207f();
            m19355g();
            zzii zziiVar = this.f28504a;
            zzhs zzhsVar = zziiVar.f28479e;
            zzii.m19494k(zzhsVar);
            zzhsVar.mo18207f();
            boolean z = false;
            Boolean boolValueOf = !zzhsVar.m19471l().contains("use_service") ? null : Boolean.valueOf(zzhsVar.m19471l().getBoolean("use_service", false));
            boolean z2 = true;
            if (boolValueOf == null || !boolValueOf.booleanValue()) {
                zzgw zzgwVarM19510s = this.f28504a.m19510s();
                zzgwVarM19510s.m19355g();
                if (zzgwVarM19510s.f28372n == 1) {
                    z = true;
                } else {
                    zzhf zzhfVar = zziiVar.f28480f;
                    zzii.m19496m(zzhfVar);
                    zzhfVar.f28400n.m19444a("Checking service availability");
                    zzop zzopVar = zziiVar.f28483i;
                    zzii.m19494k(zzopVar);
                    int iM12807c = GoogleApiAvailabilityLight.f14445c.m12807c(zzopVar.f28504a.f28475a, 12451000);
                    if (iM12807c == 0) {
                        zzhf zzhfVar2 = zziiVar.f28480f;
                        zzii.m19496m(zzhfVar2);
                        zzhfVar2.f28400n.m19444a("Service available");
                    } else if (iM12807c == 1) {
                        zzhf zzhfVar3 = zziiVar.f28480f;
                        zzii.m19496m(zzhfVar3);
                        zzhfVar3.f28400n.m19444a("Service missing");
                    } else if (iM12807c != 2) {
                        if (iM12807c != 3) {
                            zzhf zzhfVar4 = zziiVar.f28480f;
                            if (iM12807c == 9) {
                                zzii.m19496m(zzhfVar4);
                                zzhfVar4.f28395i.m19444a("Service invalid");
                            } else if (iM12807c != 18) {
                                zzii.m19496m(zzhfVar4);
                                zzhfVar4.f28395i.m19445b(Integer.valueOf(iM12807c), "Unexpected service status");
                            } else {
                                zzii.m19496m(zzhfVar4);
                                zzhfVar4.f28395i.m19444a("Service updating");
                            }
                        } else {
                            zzhf zzhfVar5 = zziiVar.f28480f;
                            zzii.m19496m(zzhfVar5);
                            zzhfVar5.f28395i.m19444a("Service disabled");
                        }
                        z2 = false;
                    } else {
                        zzhf zzhfVar6 = zziiVar.f28480f;
                        zzii.m19496m(zzhfVar6);
                        zzhfVar6.f28399m.m19444a("Service container out of date");
                        zzop zzopVar2 = zziiVar.f28483i;
                        zzii.m19494k(zzopVar2);
                        if (zzopVar2.m19707U() >= 17443) {
                            z = boolValueOf == null;
                            z2 = false;
                        }
                    }
                    z = true;
                }
                if (!z && zziiVar.f28478d.m19323h()) {
                    zzhf zzhfVar7 = zziiVar.f28480f;
                    zzii.m19496m(zzhfVar7);
                    zzhfVar7.f28392f.m19444a("No way to upload. Consider using the full version of Analytics");
                } else if (z2) {
                    zzhs zzhsVar2 = zziiVar.f28479e;
                    zzii.m19494k(zzhsVar2);
                    zzhsVar2.mo18207f();
                    SharedPreferences.Editor editorEdit = zzhsVar2.m19471l().edit();
                    editorEdit.putBoolean("use_service", z);
                    editorEdit.apply();
                }
                z2 = z;
            }
            this.f28549e = Boolean.valueOf(z2);
        }
        return this.f28549e.booleanValue();
    }

    /* JADX INFO: renamed from: o */
    public final void m19557o() {
        mo18207f();
        m19355g();
        zzmt zzmtVar = this.f28547c;
        if (zzmtVar.f28545b != null && (zzmtVar.f28545b.m12954n() || zzmtVar.f28545b.m12949h())) {
            zzmtVar.f28545b.mo12827m();
        }
        zzmtVar.f28545b = null;
        try {
            ConnectionTracker.m13066b().m13068c(this.f28504a.f28475a, zzmtVar);
        } catch (IllegalArgumentException | IllegalStateException unused) {
        }
        this.f28548d = null;
    }

    /* JADX INFO: renamed from: p */
    public final boolean m19558p() {
        mo18207f();
        m19355g();
        if (!m19556n()) {
            return true;
        }
        zzop zzopVar = this.f28504a.f28483i;
        zzii.m19494k(zzopVar);
        return zzopVar.m19707U() >= ((Integer) zzgo.f28259I0.m19406a(null)).intValue();
    }

    /* JADX INFO: renamed from: q */
    public final boolean m19559q() {
        mo18207f();
        m19355g();
        if (!m19556n()) {
            return true;
        }
        zzop zzopVar = this.f28504a.f28483i;
        zzii.m19494k(zzopVar);
        return zzopVar.m19707U() >= 234200;
    }

    /* JADX INFO: renamed from: r */
    public final boolean m19560r() {
        mo18207f();
        m19355g();
        if (!m19556n()) {
            return true;
        }
        zzop zzopVar = this.f28504a.f28483i;
        zzii.m19494k(zzopVar);
        return zzopVar.m19707U() >= 241200;
    }

    /* JADX INFO: renamed from: s */
    public final void m19561s(ComponentName componentName) {
        mo18207f();
        if (this.f28548d != null) {
            this.f28548d = null;
            zzhf zzhfVar = this.f28504a.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28400n.m19445b(componentName, "Disconnected from device MeasurementService");
            mo18207f();
            m19555m();
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m19562t() {
        this.f28504a.getClass();
    }

    /* JADX INFO: renamed from: u */
    public final void m19563u() {
        mo18207f();
        zzni zzniVar = this.f28552h;
        zzniVar.f28564b = zzniVar.f28563a.mo13074b();
        this.f28504a.getClass();
        this.f28550f.m19336b(((Long) zzgo.f28319i0.m19406a(null)).longValue());
    }

    /* JADX INFO: renamed from: v */
    public final void m19564v(Runnable runnable) {
        mo18207f();
        if (m19567y()) {
            runnable.run();
            return;
        }
        ArrayList arrayList = this.f28553i;
        long size = arrayList.size();
        zzii zziiVar = this.f28504a;
        zziiVar.getClass();
        if (size >= 1000) {
            zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28392f.m19444a("Discarding data. Max runnable queue size reached");
        } else {
            arrayList.add(runnable);
            this.f28554j.m19336b(60000L);
            m19555m();
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m19565w() {
        mo18207f();
        zzii zziiVar = this.f28504a;
        zzhf zzhfVar = zziiVar.f28480f;
        zzii.m19496m(zzhfVar);
        ArrayList arrayList = this.f28553i;
        zzhfVar.f28400n.m19445b(Integer.valueOf(arrayList.size()), "Processing queued up service tasks");
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            try {
                ((Runnable) obj).run();
            } catch (RuntimeException e) {
                zzhf zzhfVar2 = zziiVar.f28480f;
                zzii.m19496m(zzhfVar2);
                zzhfVar2.f28392f.m19445b(e, "Task exception while flushing queue");
            }
        }
        arrayList.clear();
        this.f28554j.m19338d();
    }

    /* JADX INFO: renamed from: x */
    public final zzt m19566x(boolean z) {
        long jAbs;
        Pair pair;
        zzii zziiVar = this.f28504a;
        zziiVar.getClass();
        zzgw zzgwVarM19510s = zziiVar.m19510s();
        String string = null;
        if (z) {
            zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzii zziiVar2 = zzhfVar.f28504a;
            zzhs zzhsVar = zziiVar2.f28479e;
            zzii.m19494k(zzhsVar);
            if (zzhsVar.f28432e != null) {
                zzhs zzhsVar2 = zziiVar2.f28479e;
                zzii.m19494k(zzhsVar2);
                zzhq zzhqVar = zzhsVar2.f28432e;
                zzhs zzhsVar3 = zzhqVar.f28424e;
                zzhsVar3.mo18207f();
                zzhsVar3.mo18207f();
                long j = zzhqVar.f28424e.m19471l().getLong(zzhqVar.f28420a, 0L);
                if (j == 0) {
                    zzhqVar.m19467a();
                    jAbs = 0;
                } else {
                    zzhsVar3.f28504a.f28485k.getClass();
                    jAbs = Math.abs(j - System.currentTimeMillis());
                }
                long j2 = zzhqVar.f28423d;
                if (jAbs < j2) {
                    pair = null;
                } else if (jAbs > j2 + j2) {
                    zzhqVar.m19467a();
                    pair = null;
                } else {
                    String string2 = zzhsVar3.m19471l().getString(zzhqVar.f28422c, null);
                    long j3 = zzhsVar3.m19471l().getLong(zzhqVar.f28421b, 0L);
                    zzhqVar.m19467a();
                    pair = (string2 == null || j3 <= 0) ? zzhs.f28429x : new Pair(string2, Long.valueOf(j3));
                }
                if (pair != null && pair != zzhs.f28429x) {
                    String strValueOf = String.valueOf(pair.second);
                    String str = (String) pair.first;
                    StringBuilder sb = new StringBuilder(strValueOf.length() + 1 + String.valueOf(str).length());
                    sb.append(strValueOf);
                    sb.append(':');
                    sb.append(str);
                    string = sb.toString();
                }
            }
        }
        return zzgwVarM19510s.m19432k(string);
    }

    /* JADX INFO: renamed from: y */
    public final boolean m19567y() {
        mo18207f();
        m19355g();
        return this.f28548d != null;
    }

    /* JADX INFO: renamed from: z */
    public final void m19568z(List list) {
        mo18207f();
        m19355g();
        if (this.f28504a.f28478d.m19330q(null, zzgo.f28275Q0)) {
            m19564v(new bq4(14, this, m19566x(true), list));
        }
    }

    @Override // com.google.android.gms.measurement.internal.zzf
    /* JADX INFO: renamed from: j */
    public final boolean mo18191j() {
        return false;
    }
}
