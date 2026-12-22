package net.nend.android.internal.utilities.video;

import android.content.Context;
import android.location.Location;
import androidx.annotation.NonNull;
import com.google.android.gms.location.LocationServices;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import net.nend.android.internal.p213d.C8491l;
import net.nend.android.internal.p213d.InterfaceC8484e;
import net.nend.android.internal.p213d.InterfaceC8490k;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: net.nend.android.internal.utilities.video.c */
/* JADX INFO: loaded from: classes2.dex */
class C8562c {

    /* JADX INFO: renamed from: a */
    private OnCompleteListener<Location> f35311a;

    C8562c() {
    }

    /* JADX INFO: renamed from: a */
    InterfaceC8490k<JSONObject> m28203a(Context context) {
        final InterfaceC8484e interfaceC8484eM27883a = C8491l.m27883a();
        if (C8564e.m28209a(context, "android.permission.ACCESS_FINE_LOCATION") || C8564e.m28209a(context, "android.permission.ACCESS_COARSE_LOCATION")) {
            this.f35311a = new OnCompleteListener<Location>() { // from class: net.nend.android.internal.utilities.video.c.1
                @Override // com.google.android.gms.tasks.OnCompleteListener
                public void onComplete(@NonNull Task<Location> task) {
                    boolean zMo17695p = task.mo17695p();
                    Location locationMo17691l = task.mo17691l();
                    if (!zMo17695p || locationMo17691l == null) {
                        interfaceC8484eM27883a.mo27863a((Throwable) new Exception("Failed to get location."));
                    } else {
                        try {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("lat", locationMo17691l.getLatitude());
                            jSONObject.put("lng", locationMo17691l.getLongitude());
                            interfaceC8484eM27883a.mo27862a(jSONObject);
                        } catch (JSONException e9) {
                            interfaceC8484eM27883a.mo27863a(e9.getCause());
                        }
                    }
                    C8562c.this.f35311a = null;
                }
            };
            LocationServices.getFusedLocationProviderClient(context).getLastLocation().mo17681b(this.f35311a);
        } else {
            interfaceC8484eM27883a.mo27863a((Throwable) new Exception("Permission denied."));
        }
        return interfaceC8484eM27883a.mo27861a();
    }
}
