package com.inmobi.media;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.inmobi.unifiedId.InMobiUnifiedIdInterface;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;
import net.nend.android.NendAdNativeMediaView;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.iz */
/* JADX INFO: loaded from: classes2.dex */
public final class C6456iz implements InterfaceC6386gj<JSONObject> {

    /* JADX INFO: renamed from: a */
    C6458ja f26249a;

    /* JADX INFO: renamed from: b */
    Set<InMobiUnifiedIdInterface> f26250b;

    public C6456iz(@NonNull C6458ja c6458ja, @NonNull Set<InMobiUnifiedIdInterface> set) {
        this.f26249a = c6458ja;
        this.f26250b = set;
    }

    @Override // com.inmobi.media.InterfaceC6386gj
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ void mo20527a(@Nullable JSONObject jSONObject) {
        JSONObject jSONObject2 = jSONObject;
        synchronized (C6455iy.class) {
            if (this.f26249a.f26023a.get()) {
                return;
            }
            C6455iy.m20950d();
            C6453iw.m20931a(C6454ix.m20938a(jSONObject2, C6453iw.m20930a()));
            JSONObject jSONObjectM20943c = C6454ix.m20943c(C6453iw.m20930a());
            for (InMobiUnifiedIdInterface inMobiUnifiedIdInterface : this.f26250b) {
                if (jSONObjectM20943c == null) {
                    C6454ix.m20939a(inMobiUnifiedIdInterface, null, new Error(InMobiUnifiedIdInterface.NO_LOCAL_DATA_PRESENT));
                } else {
                    C6454ix.m20939a(inMobiUnifiedIdInterface, jSONObjectM20943c, null);
                }
            }
            this.f26250b.clear();
        }
    }

    @Override // com.inmobi.media.InterfaceC6386gj
    /* JADX INFO: renamed from: a */
    public final void mo20526a(@Nullable C6388gl c6388gl) {
        synchronized (C6455iy.class) {
            HashMap map = new HashMap();
            map.put(NendAdNativeMediaView.RESULT_ERROR_CODE, Integer.valueOf(c6388gl.f25990a));
            C6399gw.m20579a().m20585a("UnifiedIdNetworkResponseFailure", map);
            if (this.f26249a.f26023a.get()) {
                return;
            }
            C6455iy.m20950d();
            m20952a();
        }
    }

    /* JADX INFO: renamed from: a */
    private void m20952a() {
        JSONObject jSONObjectM20943c = C6454ix.m20943c(C6453iw.m20930a());
        try {
            if (jSONObjectM20943c != null && jSONObjectM20943c.has("ufids") && jSONObjectM20943c.getJSONArray("ufids").length() > 0) {
                Iterator<InMobiUnifiedIdInterface> it = this.f26250b.iterator();
                while (it.hasNext()) {
                    C6454ix.m20939a(it.next(), jSONObjectM20943c, null);
                }
            } else {
                Iterator<InMobiUnifiedIdInterface> it2 = this.f26250b.iterator();
                while (it2.hasNext()) {
                    C6454ix.m20939a(it2.next(), null, new Error(InMobiUnifiedIdInterface.NETWORK_FAILURE_AND_NO_LOCAL_DATA_PRESENT));
                }
            }
        } catch (JSONException e9) {
            e9.printStackTrace();
        } finally {
            this.f26250b.clear();
        }
    }
}
