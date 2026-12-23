package com.bytedance.sdk.openadsdk.activity;

import android.app.Activity;
import android.content.Context;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.C1817yo;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1924rz;
import com.bytedance.sdk.openadsdk.noq.ahm;

/* JADX INFO: loaded from: classes.dex */
public class TTRewardWebActivity extends TTUnifyWebActivity {
    @Override // com.bytedance.sdk.openadsdk.activity.TTUnifyWebActivity
    public void ahm() {
        super.finish();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.TTUnifyWebActivity, com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void finish() {
        if (((TTUnifyWebActivity) this).f9961rz != null) {
            ahm.kgy().kgy("videoForceBreak", ((TTUnifyWebActivity) this).f9962uq);
        }
        com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm ahmVar = ((TTUnifyWebActivity) this).f9961rz;
        if (ahmVar instanceof C1817yo) {
            ahmVar.m9904xh();
        }
        super.finish();
    }

    @Override // com.bytedance.sdk.openadsdk.activity.TTUnifyWebActivity
    public com.bytedance.sdk.openadsdk.component.reward.p088rz.ahm kgy(Activity activity, Context context, ioy ioyVar, String str, C1924rz c1924rz, String str2) {
        return new C1817yo(activity, context, ioyVar, str, c1924rz, str2);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.TTUnifyWebActivity
    public boolean kgy() {
        return true;
    }
}
