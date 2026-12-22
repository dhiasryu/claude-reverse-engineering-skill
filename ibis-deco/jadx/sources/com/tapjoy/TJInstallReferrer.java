package com.tapjoy;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Log;
import com.android.installreferrer.api.InstallReferrerClient;
import com.tapjoy.internal.C6752hb;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;

/* JADX INFO: loaded from: classes2.dex */
public class TJInstallReferrer implements InvocationHandler {

    /* JADX INFO: renamed from: b */
    private Object f26787b;

    /* JADX INFO: renamed from: c */
    private Context f26788c;

    /* JADX INFO: renamed from: d */
    private SharedPreferences f26789d;

    /* JADX INFO: renamed from: a */
    private String f26786a = "Tapjoy";

    public void init(Context context) {
        this.f26788c = context.getApplicationContext();
        Object objM21379a = m21379a();
        this.f26787b = objM21379a;
        if (objM21379a == null) {
            Log.e(this.f26786a, "Failed to activate InstallReferrerClient. No available InstallReferrrerClient.");
            return;
        }
        Class clsM21384b = m21384b();
        if (clsM21384b == null) {
            Log.e(this.f26786a, "InstallReferrerClient setup failed. No available InstallReferrrerStateListener.");
            return;
        }
        Object objM21380a = m21380a(clsM21384b);
        if (objM21380a == null) {
            Log.e(this.f26786a, "InstallReferrerClient setup failed. No available InstallReferrrerStateListener object.");
            return;
        }
        SharedPreferences sharedPreferences = context.getSharedPreferences("com.tapjoy.referrer", 0);
        this.f26789d = sharedPreferences;
        if (sharedPreferences.getBoolean("TJInstallReferrerDidSetUp", false)) {
            return;
        }
        try {
            if (this.f26787b != null) {
                Log.e(this.f26786a, "startConnection");
                try {
                    m21382a(this.f26787b, "startConnection", new Class[]{clsM21384b}, objM21380a);
                } catch (Exception e9) {
                    Log.e(this.f26786a, e9.getMessage());
                } catch (NoClassDefFoundError e10) {
                    Log.e(this.f26786a, e10.getMessage());
                }
            }
        } catch (Exception e11) {
            Log.e(this.f26786a, e11.getMessage());
        }
    }

    @Override // java.lang.reflect.InvocationHandler
    public Object invoke(Object obj, Method method, Object[] objArr) {
        Context context;
        if (method == null) {
            Log.e(this.f26786a, "Failed to invoke null method");
            return null;
        }
        String name = method.getName();
        if (name == null) {
            Log.e(this.f26786a, "Failed to invoke null method name");
            return null;
        }
        if (objArr == null) {
            Log.e(this.f26786a, "Invoking method with null args");
            objArr = new Object[0];
        }
        if (name.equals("onInstallReferrerSetupFinished")) {
            if (objArr.length != 1) {
                Log.e(this.f26786a, "Invalid args");
                return null;
            }
            Object obj2 = objArr[0];
            if (!(obj2 instanceof Integer)) {
                Log.e(this.f26786a, "Invalid args type.");
                return null;
            }
            Integer num = (Integer) obj2;
            if (num == null) {
                Log.e(this.f26786a, "onInstallReferrerSetupFinished response code can't be null");
                return null;
            }
            int iIntValue = num.intValue();
            if (iIntValue == 0) {
                try {
                    SharedPreferences.Editor editorEdit = this.f26789d.edit();
                    editorEdit.putBoolean("TJInstallReferrerDidSetUp", true);
                    editorEdit.apply();
                    Object objM21385c = m21385c();
                    if (objM21385c == null) {
                        editorEdit.putBoolean("TJInstallReferrerDidSetUp", false);
                        Log.e(this.f26786a, "Failed to get ReferrerDetails instance.");
                    } else {
                        String strM21383a = m21383a(objM21385c);
                        C6752hb.m22031a();
                        C6752hb.m22033a(this.f26788c, strM21383a);
                    }
                    Object obj3 = this.f26787b;
                    if (obj3 != null) {
                        try {
                            m21382a(obj3, "endConnection", null, new Object[0]);
                        } catch (Exception e9) {
                            Log.e(this.f26786a, e9.getMessage());
                        }
                    }
                } catch (Exception e10) {
                    Log.e(this.f26786a, e10.getMessage());
                }
            } else if (iIntValue == 1 || iIntValue != 2) {
                Log.e(this.f26786a, "Install referrer service isn't available");
            } else {
                Log.e(this.f26786a, "Install referrer isn't supported on the current Play Store app.");
            }
        } else if (name.equals("onInstallReferrerServiceDisconnected") && (context = this.f26788c) != null) {
            init(context);
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    private Object m21379a() {
        Object objM21381a;
        try {
            Context context = this.f26788c;
            if (context == null || (objM21381a = m21381a(InstallReferrerClient.class, "newBuilder", null, new Class[]{Context.class}, context)) == null) {
                return null;
            }
            return m21382a(objM21381a, "build", null, new Object[0]);
        } catch (Exception e9) {
            Log.e(this.f26786a, e9.getMessage());
            return null;
        } catch (NoClassDefFoundError e10) {
            Log.e(this.f26786a, e10.getMessage());
            return null;
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: BlockProcessor
        jadx.core.utils.exceptions.JadxRuntimeException: Unreachable block: B:8:0x0018
        	at jadx.core.dex.visitors.blocks.BlockProcessor.checkForUnreachableBlocks(BlockProcessor.java:143)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.processBlocksTree(BlockProcessor.java:58)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.visit(BlockProcessor.java:50)
        */
    /* JADX INFO: renamed from: b */
    private java.lang.Class m21384b() {
        /*
            r2 = this;
            java.lang.Class<com.android.installreferrer.api.InstallReferrerStateListener> r0 = com.android.installreferrer.api.InstallReferrerStateListener.class
            return r0
        L3:
            r0 = move-exception
            java.lang.String r1 = r2.f26786a
            java.lang.String r0 = r0.getMessage()
            android.util.Log.e(r1, r0)
            goto L18
        Le:
            r0 = move-exception
            java.lang.String r1 = r2.f26786a
            java.lang.String r0 = r0.getMessage()
            android.util.Log.e(r1, r0)
        L18:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.tapjoy.TJInstallReferrer.m21384b():java.lang.Class");
    }

    /* JADX INFO: renamed from: c */
    private Object m21385c() {
        Object obj = this.f26787b;
        if (obj != null) {
            try {
                return m21382a(obj, "getInstallReferrer", null, new Object[0]);
            } catch (Exception e9) {
                Log.e(this.f26786a, e9.getMessage());
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    private Object m21380a(Class cls) {
        try {
            return Proxy.newProxyInstance(cls.getClassLoader(), new Class[]{cls}, this);
        } catch (Exception e9) {
            Log.e(this.f26786a, e9.getMessage());
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    private String m21383a(Object obj) {
        try {
            return String.valueOf(m21382a(obj, "getInstallReferrer", null, new Object[0]));
        } catch (Exception e9) {
            Log.e(this.f26786a, e9.getMessage());
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    private static Object m21382a(Object obj, String str, Class[] clsArr, Object... objArr) {
        try {
            return m21381a(obj.getClass(), str, obj, clsArr, objArr);
        } catch (Exception e9) {
            Log.e("Tapjoy", e9.getMessage());
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    private static Object m21381a(Class cls, String str, Object obj, Class[] clsArr, Object... objArr) {
        try {
            Method method = cls.getMethod(str, clsArr);
            if (method == null) {
                return null;
            }
            return method.invoke(obj, objArr);
        } catch (Exception e9) {
            Log.e("Tapjoy", e9.getMessage());
            return null;
        }
    }
}
