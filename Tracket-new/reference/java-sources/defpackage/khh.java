package defpackage;

import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class khh {
    public static final String[] a = {"ad_activeview", "ad_click", "ad_exposure", "ad_query", "ad_reward", "adunit_exposure", "app_clear_data", "app_exception", "app_remove", "app_store_refund", "app_store_subscription_cancel", "app_store_subscription_convert", "app_store_subscription_renew", "app_upgrade", "app_update", "ga_campaign", "error", "first_open", "first_visit", "in_app_purchase", "notification_dismiss", "notification_foreground", "notification_open", "notification_receive", "os_update", "session_start", "session_start_with_rollout", "user_engagement", "ad_impression", "screen_view", "ga_extra_parameter", "app_background", "firebase_campaign"};
    public static final String[] b = {"ad_impression", "in_app_purchase"};
    public static final String[] c = {"ad_impression", "in_app_purchase"};
    public static final String[] d = {"_aa", "_ac", "_xa", "_aq", "_ar", "_xu", "_cd", "_ae", "_ui", "app_store_refund", "app_store_subscription_cancel", "app_store_subscription_convert", "app_store_subscription_renew", "_ug", "_au", "_cmp", "_err", "_f", "_v", "_iap", "_nd", "_nf", "_no", "_nr", "_ou", "_s", "_ssr", "_e", "_ai", "_vs", "_ep", "_ab", "_cmp"};
    public static final String[] e = {"purchase", "refund", "add_payment_info", "add_shipping_info", "add_to_cart", "add_to_wishlist", "begin_checkout", "remove_from_cart", "select_item", "select_promotion", "view_cart", "view_item", "view_item_list", "view_promotion", "ecommerce_purchase", "purchase_refund", "set_checkout_option", "checkout_progress", "select_content", "view_search_results"};

    public static void a(Object obj) {
        if (obj != null) {
            return;
        }
        wx3.u("Cannot return null from a non-@Nullable @Provides method");
    }

    public static final void b(eg4 eg4Var, ac4 ac4Var) {
        ac4Var.getClass();
        n0c.g(2, ac4Var);
        ac4Var.invoke(eg4Var, 1);
    }

    public static final int c(String str) {
        int i;
        int i2;
        if (!rpa.z(str, "#", false)) {
            tw2.m("Invalid color value ".concat(str));
            return 0;
        }
        int length = str.length();
        if (length == 4) {
            i = weh.i(str.substring(1));
            i2 = ((i >> 8) & 15) * 1114112;
        } else {
            if (length != 5) {
                if (length != 7) {
                    return length != 9 ? Color.BLACK : weh.i(str.substring(1));
                }
                return weh.i(str.substring(1)) | Color.BLACK;
            }
            i = weh.i(str.substring(1));
            i2 = (((i >> 12) & 15) * 285212672) | (((i >> 8) & 15) * 1114112);
        }
        return i2 | (((i >> 4) & 15) * 4352) | ((i & 15) * 17) | Color.BLACK;
    }

    public static final float d(String str, pj2 pj2Var) {
        pj2Var.getClass();
        if (str == null) {
            return 0.0f;
        }
        if (rpa.q(str, "dp", false)) {
            return Float.parseFloat(kpa.Z(str, "dp")) + 0.0f;
        }
        if (rpa.q(str, "px", false)) {
            return pj2Var.mo77toDpu2uoSUM(Float.parseFloat(kpa.Z(str, "px")));
        }
        l46.s("value should ends with dp or px");
        return 0.0f;
    }

    public static final int e(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode != -1073910849) {
            if (iHashCode != -436781190) {
                if (iHashCode == 94742715 && str.equals("clamp")) {
                    return 0;
                }
            } else if (str.equals("repeated")) {
                return 1;
            }
        } else if (str.equals("mirror")) {
            return 2;
        }
        l46.s("unknown tileMode: ".concat(str));
        return 0;
    }
}
