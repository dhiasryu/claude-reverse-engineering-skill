package defpackage;

import android.app.Service;
import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hyc implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ int E;
    public final /* synthetic */ Object F;

    public /* synthetic */ hyc(gxc gxcVar, String str, int i, String str2) {
        this.A = (byte) 0;
        this.F = gxcVar;
        this.B = str;
        this.E = i;
        this.D = str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        Object obj = this.D;
        Object obj2 = this.B;
        int i = this.E;
        Object obj3 = this.F;
        switch (b) {
            case 0:
                String str = (String) obj2;
                fkd fkdVar = (fkd) ((o6d) ((gxc) obj3).E).c.remove(str);
                if (fkdVar != null) {
                    Bundle bundle = new Bundle();
                    bundle.putString("targetPackage", str);
                    bundle.putInt("errorCode", i);
                    bundle.putString("errorMessage", (String) obj);
                    fkdVar.b.N(bundle);
                } else {
                    Log.w("HsdpClientImpl", "No active overlay for target package: " + str + ". Cannot report error.");
                }
                break;
            case 1:
                HashMap map = new HashMap();
                map.put("event", "precacheComplete");
                map.put("src", (String) obj2);
                map.put("cachedSrc", (String) obj);
                map.put("totalBytes", Integer.toString(i));
                ((qce) obj3).s(map);
                break;
            case 2:
                ((nee) obj3).s((View) obj2, (e9e) obj, i - 1);
                break;
            case 3:
                ((u2h) ((vaf) obj3).E).c(i, (IOException) obj2, (byte[]) obj);
                break;
            default:
                k3g k3gVar = (k3g) obj2;
                Intent intent = (Intent) obj;
                Service service = (Service) ((z0e) obj3).B;
                o9h o9hVar = (o9h) service;
                if (o9hVar.a(i)) {
                    k3gVar.P.b(Integer.valueOf(i), "Local AppMeasurementService processed last upload request. StartId");
                    k3g k3gVar2 = ulg.e(service, null, null, null).G;
                    ulg.m(k3gVar2);
                    k3gVar2.P.a("Completed wakeful intent.");
                    o9hVar.b(intent);
                }
                break;
        }
    }

    public /* synthetic */ hyc(byte b, int i, Object obj, Object obj2, Object obj3) {
        this.A = b;
        this.B = obj2;
        this.D = obj3;
        this.E = i;
        this.F = obj;
    }

    public /* synthetic */ hyc(z0e z0eVar, int i, k3g k3gVar, Intent intent) {
        this.A = (byte) 4;
        this.F = z0eVar;
        this.E = i;
        this.B = k3gVar;
        this.D = intent;
    }

    public /* synthetic */ hyc(vaf vafVar, int i, IOException iOException, byte[] bArr, Map map) {
        this.A = (byte) 3;
        this.F = vafVar;
        this.E = i;
        this.B = iOException;
        this.D = bArr;
    }
}
