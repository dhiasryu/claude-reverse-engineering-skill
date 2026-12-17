package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.widget.FrameLayout;
import androidx.datastore.core.DataStore;
import androidx.datastore.core.DataStoreFactory;
import com.google.android.gms.internal.ads.c;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import org.jetbrains.skia.icu.CharProperties;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wmd implements zpg {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ wmd(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public static nj9 b() {
        return new nj9((Object) new rdd((byte) 5), (Object) new ead((byte) 5), false, (byte) 8);
    }

    public final fte a() {
        fte fteVar = (fte) ((uke) this.b).B;
        nxg.j(fteVar);
        return fteVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        Object izfVar;
        byte b = this.a;
        byte b2 = 5;
        byte b3 = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object obj = this.b;
        switch (b) {
            case 0:
                rae raeVar = c.a;
                nxg.j(raeVar);
                return new fmd(raeVar, ((j9e) obj).a(), objArr == true ? 1 : 0);
            case 1:
                return b();
            case 2:
                return new ghe(new no0(((ewc) obj).b.b(), objArr3 == true ? 1 : 0), objArr2 == true ? 1 : 0);
            case 3:
                return new hhe(new ey9((Object) wd2.a, ((ypg) l9e.S(((ewc) obj).b.b()).D).zzb(), (byte) 15), (byte) 2);
            case 4:
                return (FrameLayout) ((and) obj).B;
            case 5:
                return ((hje) obj).a();
            case 6:
                j9e j9eVar = (j9e) obj;
                return new yqe(new sje((ode) ((kje) j9eVar.b).b.F, (lye) ((ypg) j9eVar.c).zzb(), ((ske) j9eVar.d).a()), c.a);
            case 7:
                w9e w9eVar = (w9e) obj;
                ake akeVar = new ake((ode) ((kje) w9eVar.b).b.F, (Executor) ((ypg) w9eVar.c).zzb());
                if (((Boolean) kmd.e.c.a(lud.le)).booleanValue()) {
                    yqe yqeVar = new yqe(akeVar, c.a);
                    int i = hzf.D;
                    izfVar = new izf(yqeVar);
                } else {
                    int i2 = hzf.D;
                    izfVar = s0g.K;
                }
                nxg.j(izfVar);
                return izfVar;
            case 8:
                return new yqe(new ije((bpe) ((fke) obj).b.B, b3), c.h);
            case 9:
                return ((rme) obj).a();
            case 10:
                rje rjeVar = (rje) obj;
                return new gke(new s9e(rjeVar.b.b(), rjeVar.c.a().g));
            case 11:
                return new pke(((bqg) obj).zzb());
            case 12:
                return ((fje) obj).a();
            case 13:
                return new wme(((ske) obj).b());
            case 14:
                jte jteVar = (jte) ((gse) obj).b.B;
                nxg.j(jteVar);
                Set setSingleton = jteVar.d != null ? Collections.singleton("banner") : Collections.EMPTY_SET;
                nxg.j(setSingleton);
                return setSingleton;
            case 15:
                gte gteVar = (gte) ((qre) obj).b.zzb();
                nxg.j(gteVar);
                JSONObject jSONObject = gteVar.b;
                if (jSONObject != null) {
                    return jSONObject;
                }
                try {
                    return new JSONObject(gteVar.a.z);
                } catch (JSONException unused) {
                    return null;
                }
            case 16:
                rse rseVar = new rse(((sse) obj).b.a());
                dte dteVar = new dte();
                dteVar.a = rseVar;
                return dteVar;
            case 17:
                fte fteVar = (fte) ((uke) obj).B;
                nxg.j(fteVar);
                return fteVar;
            case 18:
                return new rhe((ode) ((zpg) obj).zzb(), (byte) 1);
            case 19:
                return new yqe(new rhe((ode) ((zpg) ((wmd) obj).b).zzb(), (byte) 1), c.f);
            case 20:
                bfe bfeVar = (bfe) obj;
                DataStore dataStore = (DataStore) bfeVar.b.zzb();
                ExecutorService executorService = c.g;
                nxg.j(executorService);
                return new twe(new oof(dataStore, new ord((Object) executorService, (byte) 14), (uwe) bfeVar.c.zzb(), new q1d((byte) 18)));
            case 21:
                rae raeVar2 = c.a;
                nxg.j(raeVar2);
                w9e w9eVar2 = (w9e) obj;
                Set setSingleton2 = ((Boolean) kmd.e.c.a(lud.i6)).booleanValue() ? Collections.singleton(new yqe(new hxe((dsd) ((ypg) w9eVar2.b).zzb(), ((bqg) w9eVar2.c).zzb()), raeVar2)) : Collections.EMPTY_SET;
                nxg.j(setSingleton2);
                return setSingleton2;
            case 22:
                mfe mfeVar = (mfe) obj;
                n1f n1fVar = new n1f(mfeVar.b.b(), (t9e) mfeVar.c.zzb());
                rae raeVar3 = c.a;
                nxg.j(raeVar3);
                return new yqe(n1fVar, raeVar3);
            case 23:
                return new wle(((mfe) obj).a(), (byte) 5);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                w9e w9eVar3 = (w9e) obj;
                p2f p2fVar = (p2f) ((ypg) w9eVar3.b).zzb();
                w9e w9eVar4 = (w9e) w9eVar3.c;
                hxe hxeVar = new hxe(p2fVar, new q2f(((w9e) w9eVar4.b).a(), ((fjd) w9eVar4.c).b()));
                rae raeVar4 = c.a;
                nxg.j(raeVar4);
                return new yqe(hxeVar, raeVar4);
            case CharProperties.QUOTATION_MARK /* 25 */:
                return new m7f((Bundle) ((hne) obj).b.D, (byte) 5);
            case CharProperties.RADICAL /* 26 */:
                nxg.j(c.a);
                nxg.j(((s7e) ((ccf) obj).b.D).E);
                return new zbf();
            case 27:
                Context context = ((ffe) obj).b.b;
                nxg.j(context);
                ExecutorService executorService2 = c.g;
                nxg.j(executorService2);
                DataStore dataStoreCreate$default = DataStoreFactory.create$default(DataStoreFactory.INSTANCE, vnf.A, null, null, vzg.a(new vk3(executorService2)), new hg4(context, (byte) 2), 6, null);
                nxg.j(dataStoreCreate$default);
                return dataStoreCreate$default;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                tqf tqfVar = (tqf) ((ypg) new x1e((fqe) ((fde) ((hpf) obj).zzb()).B).F).zzb();
                nxg.j(tqfVar);
                return tqfVar;
            default:
                fqe fqeVar = (fqe) ((and) ((hpf) obj).zzb()).B;
                aqg aqgVar = (aqg) fqeVar.b;
                aqg aqgVar2 = (aqg) fqeVar.d;
                ypg ypgVarA = ypg.a(new atf(aqgVar, aqgVar2, (ypg) fqeVar.h, (byte) 1));
                ypg ypgVarA2 = ypg.a(new k9e(aqgVar, ypgVarA, (byte) 8));
                ypg ypgVar = (ypg) fqeVar.i;
                ypg ypgVar2 = (ypg) fqeVar.c;
                aqg aqgVar3 = (aqg) fqeVar.e;
                ypg ypgVarA3 = ypg.a(new usf(ypgVarA2, ypgVar, ypgVar2, aqgVar3, (byte) 1));
                ypg ypgVarA4 = ypg.a(new g4f(ypg.a(new g4f(aqgVar, ypgVarA2, ypgVar, (byte) 9)), aqgVar2, ypgVar, (byte) 10));
                ypg ypgVarA5 = ypg.a(new uaf((ypg) fqeVar.n, (byte) 11));
                ypg ypgVarA6 = ypg.a(vfh.a);
                tqf tqfVar2 = (tqf) ypg.a(new usf(ypg.a(new the(ypgVarA3, ypg.a(new wqf(aqgVar, ypgVarA2, ypgVarA4, ypgVar, aqgVar2, ypg.a(new fje(ypgVarA5, ypgVarA6, ypgVar, b2)), ypgVarA)), ypgVarA4, ypgVar, fqeVar.f, aqgVar3, (byte) 17)), ypg.a(new the(ypg.a(new mdf(aqgVar, ypg.a(new atf(aqgVar, aqgVar3, (ypg) fqeVar.k, (byte) 0)), ypgVarA, ypgVarA6, aqgVar3)), ypgVarA4, ypgVarA3, ypgVar, (Object) aqgVar2, aqgVar3, (byte) 18)), ypgVarA4, aqgVar3, (byte) 0)).zzb();
                nxg.j(tqfVar2);
                return tqfVar2;
        }
    }
}
