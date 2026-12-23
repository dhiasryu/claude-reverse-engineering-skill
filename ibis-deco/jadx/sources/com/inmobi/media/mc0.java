package com.inmobi.media;

import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public abstract class mc0 {
    /* JADX INFO: renamed from: a */
    public static JSONObject m22518a(List list) {
        list.getClass();
        JSONObject jSONObject = new JSONObject();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            cb0 cb0Var = (cb0) it.next();
            if (cb0Var instanceof za0) {
                try {
                    ya0 ya0Var = ((za0) cb0Var).f34299b;
                    if (ya0Var instanceof xa0) {
                        jSONObject.put(((za0) cb0Var).f34298a, ((xa0) ya0Var).f33984a);
                    } else {
                        if (!(ya0Var instanceof wa0)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        jSONObject.put(((za0) cb0Var).f34298a, ((wa0) ya0Var).f33827a);
                    }
                } catch (Exception e) {
                    e.getMessage();
                }
            }
        }
        return jSONObject;
    }
}
