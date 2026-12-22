package jp.p155ne.ibis.ibispaintx.app.configuration;

import androidx.annotation.NonNull;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.firebase.remoteconfig.C6017a;
import com.google.firebase.remoteconfig.C6018b;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigFetchThrottledException;
import com.google.firebase.remoteconfig.InterfaceC6019c;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.HashMap;
import java.util.Locale;
import jp.p155ne.ibis.ibispaintx.app.jni.NativeException;
import jp.p155ne.ibis.ibispaintx.app.util.ApplicationUtil;
import p019b5.InterfaceC0811g;
import p226o6.EnumC8626b;
import p286u6.C9035e;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes.dex */
public class RemoteConfiguration {

    /* JADX INFO: renamed from: a */
    private C6017a f32257a;

    /* JADX INFO: renamed from: b */
    private SimpleDateFormat f32258b = new SimpleDateFormat("yyyy/MM/dd HH:mm:ss", Locale.getDefault());

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.configuration.RemoteConfiguration$a */
    class C7977a implements OnCompleteListener<Void> {
        C7977a(RemoteConfiguration remoteConfiguration) {
        }

        @Override // com.google.android.gms.tasks.OnCompleteListener
        public void onComplete(@NonNull Task<Void> task) {
            C9036f.m30674a("RemoteConfiguration", "initialize - OnComplete: Setting configuration was completed.");
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.configuration.RemoteConfiguration$b */
    class C7978b implements OnCompleteListener<Void> {

        /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.configuration.RemoteConfiguration$b$a */
        /* JADX INFO: loaded from: classes2.dex */
        class a implements OnCompleteListener<Boolean> {
            a() {
            }

            @Override // com.google.android.gms.tasks.OnCompleteListener
            public void onComplete(@NonNull Task<Boolean> task) {
                InterfaceC0811g interfaceC0811gM18682j = RemoteConfiguration.this.f32257a.m18682j();
                Boolean boolMo17691l = task.mo17691l();
                if (boolMo17691l == null || !boolMo17691l.booleanValue()) {
                    C9036f.m30674a("RemoteConfiguration", "OnCompleteListener.OnComplete - activate.OnComplete: Configuration was not activated.");
                } else {
                    C9036f.m30674a("RemoteConfiguration", "OnCompleteListener.OnComplete - activate.OnComplete: Configuration was activated.");
                }
                C9036f.m30674a("RemoteConfiguration", String.format(Locale.getDefault(), "OnCompleteListener.OnComplete - activate.OnComplete: lastFetchStatus: %d lastFetchedTime: %d(%s), configuration_time: %s", Integer.valueOf(interfaceC0811gM18682j.mo572a()), Long.valueOf(interfaceC0811gM18682j.mo573b()), RemoteConfiguration.this.f32258b.format(new Date(interfaceC0811gM18682j.mo573b())), RemoteConfiguration.this.getStringConfiguration(EnumC8626b.f35730e)));
            }
        }

        C7978b() {
        }

        @Override // com.google.android.gms.tasks.OnCompleteListener
        public void onComplete(@NonNull Task<Void> task) {
            if (task.mo17695p()) {
                if (RemoteConfiguration.this.f32257a == null) {
                    C9036f.m30676c("RemoteConfiguration", "OnCompleteListener.OnComplete: remoteConfig is null.");
                    return;
                }
                RemoteConfiguration.this.f32257a.m18679g().mo17681b(new a());
                try {
                    RemoteConfiguration.this.notifyUpdateNative();
                    return;
                } catch (NativeException e9) {
                    C9036f.m30677d("RemoteConfiguration", "A native exception occurred.", e9);
                    return;
                }
            }
            Exception excMo17690k = task.mo17690k();
            if (!(excMo17690k instanceof FirebaseRemoteConfigFetchThrottledException)) {
                if (excMo17690k != null) {
                    C9036f.m30677d("RemoteConfiguration", "OnCompleteListener.OnComplete: Fetching configuration was failed.", excMo17690k);
                }
            } else {
                FirebaseRemoteConfigFetchThrottledException firebaseRemoteConfigFetchThrottledException = (FirebaseRemoteConfigFetchThrottledException) excMo17690k;
                C9036f.m30677d("RemoteConfiguration", String.format(Locale.getDefault(), "OnCompleteListener.OnComplete: Fetching configuration was throttled. End Time: %d (%s)", Long.valueOf(firebaseRemoteConfigFetchThrottledException.m18659a()), RemoteConfiguration.this.f32258b.format(new Date(firebaseRemoteConfigFetchThrottledException.m18659a()))), excMo17690k);
                try {
                    RemoteConfiguration.this.notifyUpdateNative();
                } catch (NativeException e10) {
                    C9036f.m30677d("RemoteConfiguration", "A native exception occurred.", e10);
                }
            }
        }
    }

    static {
        C9035e.m30673b();
    }

    public RemoteConfiguration(C6017a c6017a) {
        this.f32257a = c6017a;
        m25753e(c6017a);
    }

    public boolean getBooleanConfiguration(EnumC8626b enumC8626b) {
        if (enumC8626b == null) {
            C9036f.m30679f("RemoteConfiguration", "getBooleanConfiguration: Parameter key is null.");
            return false;
        }
        if (this.f32257a == null) {
            C9036f.m30676c("RemoteConfiguration", "getBooleanConfiguration: remoteConfig is null.");
            return false;
        }
        if (!Boolean.class.isAssignableFrom(enumC8626b.m28560d())) {
            C9036f.m30676c("RemoteConfiguration", "getNumberConfiguration: Configuration[" + enumC8626b.m28559c() + "] is not a boolean value.");
            return false;
        }
        InterfaceC6019c interfaceC6019cM18683m = this.f32257a.m18683m(enumC8626b.m28559c());
        if (interfaceC6019cM18683m.mo18697c() != 0) {
            try {
                return interfaceC6019cM18683m.mo18696b();
            } catch (IllegalArgumentException e9) {
                C9036f.m30677d("RemoteConfiguration", "getNumberConfiguration: Failed to convert a string to a boolean value.", e9);
                return false;
            }
        }
        C9036f.m30679f("RemoteConfiguration", "getBooleanConfiguration: Configuration[" + enumC8626b.m28559c() + "] doesn't exist.");
        return false;
    }

    public byte getByteConfiguration(EnumC8626b enumC8626b) {
        Number numberConfiguration = getNumberConfiguration(enumC8626b, Byte.class);
        if (numberConfiguration != null) {
            return numberConfiguration.byteValue();
        }
        return (byte) 0;
    }

    public double getDoubleConfiguration(EnumC8626b enumC8626b) {
        Number numberConfiguration = getNumberConfiguration(enumC8626b, Double.class);
        if (numberConfiguration != null) {
            return numberConfiguration.doubleValue();
        }
        return 0.0d;
    }

    public float getFloatConfiguration(EnumC8626b enumC8626b) {
        Number numberConfiguration = getNumberConfiguration(enumC8626b, Float.class);
        if (numberConfiguration != null) {
            return numberConfiguration.floatValue();
        }
        return 0.0f;
    }

    public int getIntegerConfiguration(EnumC8626b enumC8626b) {
        Number numberConfiguration = getNumberConfiguration(enumC8626b, Integer.class);
        if (numberConfiguration != null) {
            return numberConfiguration.intValue();
        }
        return 0;
    }

    public long getLastUpdateTime() {
        C6017a c6017a = this.f32257a;
        if (c6017a != null) {
            return c6017a.m18682j().mo573b();
        }
        C9036f.m30676c("RemoteConfiguration", "getLastUpdateTime: remoteConfig is null.");
        return 0L;
    }

    public long getLongConfiguration(EnumC8626b enumC8626b) {
        Number numberConfiguration = getNumberConfiguration(enumC8626b, Long.class);
        if (numberConfiguration != null) {
            return numberConfiguration.longValue();
        }
        return 0L;
    }

    public Number getNumberConfiguration(EnumC8626b enumC8626b, Class<? extends Number> cls) {
        int iIndexOf;
        if (enumC8626b == null || cls == null) {
            C9036f.m30679f("RemoteConfiguration", "getNumberConfiguration: Parameter(s) is/are null.");
            return null;
        }
        if (this.f32257a == null) {
            C9036f.m30676c("RemoteConfiguration", "getNumberConfiguration: remoteConfig is null.");
            return null;
        }
        if (!Number.class.isAssignableFrom(enumC8626b.m28560d())) {
            C9036f.m30676c("RemoteConfiguration", "getNumberConfiguration: Configuration[" + enumC8626b.m28559c() + "] is not a number value.");
            return null;
        }
        InterfaceC6019c interfaceC6019cM18683m = this.f32257a.m18683m(enumC8626b.m28559c());
        if (interfaceC6019cM18683m.mo18697c() == 0) {
            C9036f.m30679f("RemoteConfiguration", "getNumberConfiguration: Configuration[" + enumC8626b.m28559c() + "] doesn't exist.");
            return null;
        }
        try {
            if (cls != Double.class && cls != Float.class) {
                String strMo18695a = interfaceC6019cM18683m.mo18695a();
                if (strMo18695a != null && (iIndexOf = strMo18695a.indexOf(46)) != -1) {
                    strMo18695a = strMo18695a.substring(0, iIndexOf);
                }
                return Long.valueOf(strMo18695a);
            }
            return Double.valueOf(interfaceC6019cM18683m.mo18695a());
        } catch (NumberFormatException e9) {
            C9036f.m30677d("RemoteConfiguration", "getNumberConfiguration: Failed to convert a string to a number.", e9);
            return null;
        }
    }

    public short getShortConfiguration(EnumC8626b enumC8626b) {
        Number numberConfiguration = getNumberConfiguration(enumC8626b, Short.class);
        if (numberConfiguration != null) {
            return numberConfiguration.shortValue();
        }
        return (short) 0;
    }

    public String getStringConfiguration(EnumC8626b enumC8626b) {
        if (enumC8626b == null) {
            C9036f.m30679f("RemoteConfiguration", "getStringConfiguration: Parameter key is null.");
            return null;
        }
        if (this.f32257a == null) {
            C9036f.m30676c("RemoteConfiguration", "getStringConfiguration: remoteConfig is null.");
            return null;
        }
        if (!String.class.isAssignableFrom(enumC8626b.m28560d())) {
            C9036f.m30676c("RemoteConfiguration", "getStringConfiguration: Configuration[" + enumC8626b.m28559c() + "] is not a string value.");
            return null;
        }
        InterfaceC6019c interfaceC6019cM18683m = this.f32257a.m18683m(enumC8626b.m28559c());
        if (interfaceC6019cM18683m.mo18697c() != 0) {
            return interfaceC6019cM18683m.mo18695a();
        }
        C9036f.m30679f("RemoteConfiguration", "getStringConfiguration: Configuration[" + enumC8626b.m28559c() + "] doesn't exist.");
        return null;
    }

    public boolean hasConfiguration(EnumC8626b enumC8626b) {
        if (enumC8626b == null) {
            C9036f.m30679f("RemoteConfiguration", "hasConfiguration: Parameter key is null.");
            return false;
        }
        C6017a c6017a = this.f32257a;
        if (c6017a == null) {
            C9036f.m30676c("RemoteConfiguration", "hasConfiguration: remoteConfig is null.");
            return false;
        }
        InterfaceC6019c interfaceC6019cM18683m = c6017a.m18683m(enumC8626b.m28559c());
        if (interfaceC6019cM18683m != null) {
            return interfaceC6019cM18683m.mo18697c() != 0;
        }
        C9036f.m30679f("RemoteConfiguration", "hasConfiguration: Configuration for key[" + enumC8626b.m28559c() + ": is null.");
        return false;
    }

    public boolean isUpdated() {
        C6017a c6017a = this.f32257a;
        if (c6017a != null) {
            return c6017a.m18682j().mo572a() == -1;
        }
        C9036f.m30676c("RemoteConfiguration", "isUpdated: remoteConfig is null.");
        return false;
    }

    /* JADX INFO: renamed from: d */
    private OnCompleteListener<Void> m25752d() {
        return new C7978b();
    }

    /* JADX INFO: renamed from: e */
    private void m25753e(C6017a c6017a) {
        if (c6017a == null) {
            C9036f.m30676c("RemoteConfiguration", "initialize: Parameter config is null.");
            return;
        }
        C6018b.b bVar = new C6018b.b();
        if (ApplicationUtil.isDebug()) {
            bVar.m18693d(60L);
        }
        this.f32257a.m18684u(bVar.m18692c()).mo17681b(new C7977a(this));
        InterfaceC0811g interfaceC0811gM18682j = this.f32257a.m18682j();
        C9036f.m30674a("RemoteConfiguration", String.format(Locale.getDefault(), "initialize: lastFetchStatus: %d lastFetchedTime: %d(%s), configuration_time: %s", Integer.valueOf(interfaceC0811gM18682j.mo572a()), Long.valueOf(interfaceC0811gM18682j.mo573b()), this.f32258b.format(new Date(interfaceC0811gM18682j.mo573b())), getStringConfiguration(EnumC8626b.f35730e)));
        HashMap map = new HashMap();
        for (EnumC8626b enumC8626b : EnumC8626b.values()) {
            if (enumC8626b.m28558b() != null) {
                map.put(enumC8626b.m28559c(), enumC8626b.m28558b());
            }
        }
        this.f32257a.m18685v(map);
        try {
            setInstanceNative(this);
        } catch (NativeException e9) {
            C9036f.m30677d("RemoteConfiguration", "A native exception occurred.", e9);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native void notifyUpdateNative() throws NativeException;

    private native void setInstanceNative(RemoteConfiguration remoteConfiguration) throws NativeException;

    public void update() {
        C6017a c6017a = this.f32257a;
        if (c6017a == null) {
            C9036f.m30676c("RemoteConfiguration", "update: remoteConfig is null.");
        } else {
            c6017a.m18680h().mo17681b(m25752d());
        }
    }

    public void updateOnLaunch() {
        if (ApplicationUtil.isDebug()) {
            update(60L);
        } else {
            update();
        }
    }

    public byte getByteConfiguration(int i9) {
        return getByteConfiguration(EnumC8626b.m28557a(i9));
    }

    public double getDoubleConfiguration(int i9) {
        return getDoubleConfiguration(EnumC8626b.m28557a(i9));
    }

    public float getFloatConfiguration(int i9) {
        return getFloatConfiguration(EnumC8626b.m28557a(i9));
    }

    public int getIntegerConfiguration(int i9) {
        return getIntegerConfiguration(EnumC8626b.m28557a(i9));
    }

    public long getLongConfiguration(int i9) {
        return getLongConfiguration(EnumC8626b.m28557a(i9));
    }

    public short getShortConfiguration(int i9) {
        return getShortConfiguration(EnumC8626b.m28557a(i9));
    }

    public void update(long j9) {
        C6017a c6017a = this.f32257a;
        if (c6017a == null) {
            C9036f.m30676c("RemoteConfiguration", "update: remoteConfig is null.");
        } else {
            c6017a.m18681i(j9).mo17681b(m25752d());
        }
    }

    public boolean hasConfiguration(int i9) {
        return hasConfiguration(EnumC8626b.m28557a(i9));
    }

    public String getStringConfiguration(int i9) {
        return getStringConfiguration(EnumC8626b.m28557a(i9));
    }

    public boolean getBooleanConfiguration(int i9) {
        return getBooleanConfiguration(EnumC8626b.m28557a(i9));
    }
}
