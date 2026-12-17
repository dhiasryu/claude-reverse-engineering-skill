package defpackage;

import android.content.Context;
import android.os.Bundle;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class utc {
    public final guc a;
    public final String b;
    public final oza c;
    public final o05 d;
    public final dtc e;

    public utc(Context context, guc gucVar, o05 o05Var) {
        oza ozaVar = new oza();
        this.c = ozaVar;
        this.b = context.getPackageName();
        this.a = gucVar;
        this.d = o05Var;
        dtc dtcVar = new dtc(context, gucVar, vtc.a, new jt4((byte) 29));
        this.e = dtcVar;
        dtcVar.a().post(new atc(this, ozaVar, context));
    }

    public static Bundle a(utc utcVar, fuc fucVar, long j, long j2) {
        Bundle bundle = new Bundle();
        bundle.putString("package.name", utcVar.b);
        bundle.putLong("cloud.prj", j);
        bundle.putString("nonce", fucVar.a);
        bundle.putLong("warm.up.sid", j2);
        bundle.putInt("playcore.integrity.version.major", 1);
        bundle.putInt("playcore.integrity.version.minor", 6);
        bundle.putInt("playcore.integrity.version.patch", 0);
        bundle.putInt("webview.request.mode", 0);
        bundle.putIntegerArrayList("request.verdict.opt.out", new ArrayList<>(fucVar.b));
        ArrayList arrayList = new ArrayList();
        arrayList.add(new auc(5, System.currentTimeMillis()));
        bundle.putParcelableArrayList("event_timestamps", new ArrayList<>(gs0.b(arrayList)));
        return bundle;
    }

    public static Bundle b(utc utcVar, long j) {
        Bundle bundle = new Bundle();
        bundle.putString("package.name", utcVar.b);
        bundle.putLong("cloud.prj", j);
        bundle.putInt("playcore.integrity.version.major", 1);
        bundle.putInt("playcore.integrity.version.minor", 6);
        bundle.putInt("playcore.integrity.version.patch", 0);
        bundle.putInt("webview.request.mode", 0);
        ArrayList arrayList = new ArrayList();
        arrayList.add(new auc(4, System.currentTimeMillis()));
        bundle.putParcelableArrayList("event_timestamps", new ArrayList<>(gs0.b(arrayList)));
        return bundle;
    }

    public static boolean c(utc utcVar) {
        oza ozaVar = utcVar.c;
        return ozaVar.a.i() && ((Integer) ozaVar.a.g()).intValue() < 83420000;
    }

    public static boolean d(utc utcVar) {
        oza ozaVar = utcVar.c;
        return ozaVar.a.i() && ((Integer) ozaVar.a.g()).intValue() == 0;
    }
}
