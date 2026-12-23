package jp.p149ne.ibis.ibispaintx.app.market;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import java.util.Locale;
import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p149ne.ibis.ibispaintx.app.R;
import jp.p149ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;
import p000.fo0;
import p000.i42;
import p000.jy1;
import p000.l12;
import p000.pc4;

/* JADX INFO: loaded from: classes4.dex */
public class MarketAuthenticationActivity extends Activity {

    /* JADX INFO: renamed from: b */
    public boolean f44998b = true;

    /* JADX INFO: renamed from: a */
    public pc4 f44997a = null;

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        l12 l12VarM29613k = l12.m29613k(this);
        super.onCreate(bundle);
        ((i42) l12VarM29613k.f46214a).mo27219E(new fo0(this, 9));
        pc4 pc4Var = new pc4(this);
        this.f44997a = pc4Var;
        if (bundle != null) {
            pc4Var.f49898a = bundle.getInt("AUTHENTICATION_STATE_FLAG", 0);
        }
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        this.f44997a.getClass();
        super.onDestroy();
    }

    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        ApplicationUtil.getIntentDebugString(getIntent());
    }

    @Override // android.app.Activity
    public final void onRestoreInstanceState(Bundle bundle) {
        super.onRestoreInstanceState(bundle);
        if (this.f44997a == null) {
            this.f44997a = new pc4(this);
        }
        pc4 pc4Var = this.f44997a;
        pc4Var.getClass();
        if (bundle != null) {
            pc4Var.f49898a = bundle.getInt("AUTHENTICATION_STATE_FLAG", 0);
        }
    }

    @Override // android.app.Activity
    public final void onResume() {
        if (this.f44997a == null) {
            this.f44997a = new pc4(this);
        }
        pc4 pc4Var = this.f44997a;
        int i = pc4Var.f49898a;
        if ((i & 2) != 0) {
            finish();
        } else {
            pc4Var.f49898a = i | 2;
            MarketAuthenticationActivity marketAuthenticationActivity = (MarketAuthenticationActivity) pc4Var.f49899b;
            marketAuthenticationActivity.f44998b = true;
            Intent intent = marketAuthenticationActivity.getIntent();
            ApplicationUtil.getIntentDebugString(intent);
            IbisPaintApplication application = IbisPaintApplication.getApplication();
            boolean zM29334g = jy1.m29334g(intent);
            int flags = intent.getFlags();
            int i2 = flags & 67108864;
            if (i2 != 0 || (flags & 32768) != 0) {
                application.f44263g = false;
            }
            if (zM29334g && i2 == 0) {
                intent.setFlags(67108864);
                marketAuthenticationActivity.startActivity(intent);
            } else {
                boolean booleanExtra = intent.getBooleanExtra("STATE_CALL_FROM_OTHER_APP", false);
                Locale locale = Locale.ENGLISH;
                if (!application.f44263g) {
                    Intent intent2 = new Intent(marketAuthenticationActivity, (Class<?>) IbisPaintActivity.class);
                    if (zM29334g && intent.getExtras() != null) {
                        intent2.putExtras(intent.getExtras());
                    }
                    application.f44263g = true;
                    marketAuthenticationActivity.startActivity(intent2);
                    marketAuthenticationActivity.overridePendingTransition(R.anim.activity_no_animation, R.anim.activity_no_animation);
                    if (ApplicationUtil.getPlatformType() == 3) {
                        marketAuthenticationActivity.finish();
                    }
                } else if (!booleanExtra) {
                    Intent intent3 = new Intent(marketAuthenticationActivity, (Class<?>) IbisPaintActivity.class);
                    if (zM29334g && intent.getExtras() != null) {
                        intent3.putExtras(intent.getExtras());
                    }
                    marketAuthenticationActivity.startActivity(intent3);
                    marketAuthenticationActivity.overridePendingTransition(R.anim.activity_no_animation, R.anim.activity_no_animation);
                    if (ApplicationUtil.getPlatformType() == 3) {
                        marketAuthenticationActivity.finish();
                    }
                }
            }
        }
        super.onResume();
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        bundle.putInt("AUTHENTICATION_STATE_FLAG", this.f44997a.f49898a);
        super.onSaveInstanceState(bundle);
    }
}
