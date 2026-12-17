package androidx.datastore.migrations;

import android.content.Context;
import android.content.SharedPreferences;
import androidx.datastore.core.DataMigration;
import defpackage.ac4;
import defpackage.bc4;
import defpackage.ex1;
import defpackage.fwa;
import defpackage.go5;
import defpackage.gx1;
import defpackage.h92;
import defpackage.lq0;
import defpackage.oc1;
import defpackage.p35;
import defpackage.pgg;
import defpackage.tw2;
import defpackage.w92;
import defpackage.wx3;
import defpackage.y2c;
import defpackage.zd2;
import java.io.File;
import java.io.IOException;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class SharedPreferencesMigration<T> implements DataMigration<T> {
    private final Context context;
    private final Set<String> keySet;
    private final bc4 migrate;
    private final String name;
    private final go5 sharedPrefs$delegate;
    private final ac4 shouldRunMigration;

    /* JADX INFO: renamed from: androidx.datastore.migrations.SharedPreferencesMigration$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.migrations.SharedPreferencesMigration$1", f = "SharedPreferencesMigration.android.kt", l = {}, m = "invokeSuspend", v = 1)
    static final class AnonymousClass1 extends fwa implements ac4 {
        int label;

        public AnonymousClass1(ex1 ex1Var) {
            super(2, ex1Var);
        }

        @Override // defpackage.ck0
        public final ex1 create(Object obj, ex1 ex1Var) {
            return new AnonymousClass1(ex1Var);
        }

        @Override // defpackage.ac4
        public final Object invoke(T t, ex1 ex1Var) {
            return ((AnonymousClass1) create(t, ex1Var)).invokeSuspend(y2c.a);
        }

        @Override // defpackage.ck0
        public final Object invokeSuspend(Object obj) {
            if (this.label == 0) {
                p35.m(obj);
                return Boolean.TRUE;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    /* JADX INFO: renamed from: androidx.datastore.migrations.SharedPreferencesMigration$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.migrations.SharedPreferencesMigration$2", f = "SharedPreferencesMigration.android.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends fwa implements ac4 {
        int label;

        public AnonymousClass2(ex1 ex1Var) {
            super(2, ex1Var);
        }

        @Override // defpackage.ck0
        public final ex1 create(Object obj, ex1 ex1Var) {
            return new AnonymousClass2(ex1Var);
        }

        @Override // defpackage.ac4
        public final Object invoke(T t, ex1 ex1Var) {
            return ((AnonymousClass2) create(t, ex1Var)).invokeSuspend(y2c.a);
        }

        @Override // defpackage.ck0
        public final Object invokeSuspend(Object obj) {
            if (this.label == 0) {
                p35.m(obj);
                return Boolean.TRUE;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    /* JADX INFO: renamed from: androidx.datastore.migrations.SharedPreferencesMigration$3, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.migrations.SharedPreferencesMigration$3", f = "SharedPreferencesMigration.android.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass3 extends fwa implements ac4 {
        int label;

        public AnonymousClass3(ex1 ex1Var) {
            super(2, ex1Var);
        }

        @Override // defpackage.ck0
        public final ex1 create(Object obj, ex1 ex1Var) {
            return new AnonymousClass3(ex1Var);
        }

        @Override // defpackage.ac4
        public final Object invoke(T t, ex1 ex1Var) {
            return ((AnonymousClass3) create(t, ex1Var)).invokeSuspend(y2c.a);
        }

        @Override // defpackage.ck0
        public final Object invokeSuspend(Object obj) {
            if (this.label == 0) {
                p35.m(obj);
                return Boolean.TRUE;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    private static final class Api24Impl {
        public static final Api24Impl INSTANCE = new Api24Impl();

        private Api24Impl() {
        }

        public static final boolean deleteSharedPreferences(Context context, String str) {
            context.getClass();
            str.getClass();
            return context.deleteSharedPreferences(str);
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.migrations.SharedPreferencesMigration$shouldMigrate$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.migrations.SharedPreferencesMigration", f = "SharedPreferencesMigration.android.kt", l = {145}, m = "shouldMigrate", v = 1)
    static final class C00191 extends gx1 {
        Object L$0;
        int label;
        /* synthetic */ Object result;
        final /* synthetic */ SharedPreferencesMigration<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00191(SharedPreferencesMigration<T> sharedPreferencesMigration, ex1 ex1Var) {
            super(ex1Var);
            this.this$0 = sharedPreferencesMigration;
        }

        @Override // defpackage.ck0
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return this.this$0.shouldMigrate(null, this);
        }
    }

    private SharedPreferencesMigration(Function0<? extends SharedPreferences> function0, Set<String> set, ac4 ac4Var, bc4 bc4Var, Context context, String str) {
        this.shouldRunMigration = ac4Var;
        this.migrate = bc4Var;
        this.context = context;
        this.name = str;
        this.sharedPrefs$delegate = pgg.b(function0);
        this.keySet = set == SharedPreferencesMigration_androidKt.getMIGRATE_ALL_KEYS() ? null : oc1.G0(set);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SharedPreferences _init_$lambda$0(Context context, String str) {
        SharedPreferences sharedPreferences = context.getSharedPreferences(str, 0);
        sharedPreferences.getClass();
        return sharedPreferences;
    }

    private final void deleteSharedPreferences(Context context, String str) {
        Api24Impl.deleteSharedPreferences(context, str);
    }

    private final SharedPreferences getSharedPrefs() {
        return (SharedPreferences) this.sharedPrefs$delegate.getValue();
    }

    private final File getSharedPrefsBackup(File file) {
        return new File(lq0.m(file.getPath(), ".bak"));
    }

    private final File getSharedPrefsFile(Context context, String str) {
        return new File(new File(context.getApplicationInfo().dataDir, "shared_prefs"), lq0.m(str, ".xml"));
    }

    @Override // androidx.datastore.core.DataMigration
    public Object cleanUp(ex1 ex1Var) throws IOException {
        Context context;
        String str;
        SharedPreferences.Editor editorEdit = getSharedPrefs().edit();
        Set<String> set = this.keySet;
        if (set == null) {
            editorEdit.clear();
        } else {
            Iterator<T> it2 = set.iterator();
            while (it2.hasNext()) {
                editorEdit.remove((String) it2.next());
            }
        }
        if (!editorEdit.commit()) {
            wx3.m("Unable to delete migrated keys from SharedPreferences.");
            return null;
        }
        if (getSharedPrefs().getAll().isEmpty() && (context = this.context) != null && (str = this.name) != null) {
            deleteSharedPreferences(context, str);
        }
        Set<String> set2 = this.keySet;
        if (set2 != null) {
            set2.clear();
        }
        return y2c.a;
    }

    @Override // androidx.datastore.core.DataMigration
    public Object migrate(T t, ex1 ex1Var) {
        return this.migrate.invoke(new SharedPreferencesView(getSharedPrefs(), this.keySet), t, ex1Var);
    }

    /* JADX WARN: Code duplicated, block: B:36:0x008a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.datastore.core.DataMigration
    public Object shouldMigrate(T t, ex1 ex1Var) {
        C00191 c00191;
        if (ex1Var instanceof C00191) {
            c00191 = (C00191) ex1Var;
            int i = c00191.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c00191.label = i - Integer.MIN_VALUE;
            } else {
                c00191 = new C00191(this, ex1Var);
            }
        } else {
            c00191 = new C00191(this, ex1Var);
        }
        Object objInvoke = c00191.result;
        int i2 = c00191.label;
        boolean z = true;
        if (i2 == 0) {
            p35.m(objInvoke);
            ac4 ac4Var = this.shouldRunMigration;
            c00191.L$0 = null;
            c00191.label = 1;
            objInvoke = ac4Var.invoke(t, c00191);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objInvoke == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objInvoke);
        }
        if (!((Boolean) objInvoke).booleanValue()) {
            return Boolean.FALSE;
        }
        Set<String> set = this.keySet;
        if (set == null) {
            Map<String, ?> all = getSharedPrefs().getAll();
            all.getClass();
            if (all.isEmpty()) {
                z = false;
            }
        } else {
            Set<String> set2 = set;
            SharedPreferences sharedPrefs = getSharedPrefs();
            if ((set2 instanceof Collection) && set2.isEmpty()) {
                z = false;
            } else {
                Iterator<T> it2 = set2.iterator();
                while (it2.hasNext()) {
                    if (sharedPrefs.contains((String) it2.next())) {
                    }
                }
                z = false;
            }
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SharedPreferencesMigration(Context context, String str, Set<String> set, bc4 bc4Var) {
        this(context, str, set, null, bc4Var, 8, null);
        context.getClass();
        str.getClass();
        set.getClass();
        bc4Var.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SharedPreferencesMigration(Function0<? extends SharedPreferences> function0, bc4 bc4Var) {
        this(function0, (Set) null, (ac4) null, bc4Var, 6, (zd2) null);
        function0.getClass();
        bc4Var.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SharedPreferencesMigration(Function0<? extends SharedPreferences> function0, Set<String> set, bc4 bc4Var) {
        this(function0, set, (ac4) null, bc4Var, 4, (zd2) null);
        function0.getClass();
        set.getClass();
        bc4Var.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SharedPreferencesMigration(Context context, String str, bc4 bc4Var) {
        this(context, str, null, null, bc4Var, 12, null);
        context.getClass();
        str.getClass();
        bc4Var.getClass();
    }

    public /* synthetic */ SharedPreferencesMigration(Function0 function0, Set set, ac4 ac4Var, bc4 bc4Var, Context context, String str, int i, zd2 zd2Var) {
        this((Function0<? extends SharedPreferences>) function0, (Set<String>) set, (i & 4) != 0 ? new AnonymousClass1(null) : ac4Var, bc4Var, context, str);
    }

    public /* synthetic */ SharedPreferencesMigration(Function0 function0, Set set, ac4 ac4Var, bc4 bc4Var, int i, zd2 zd2Var) {
        this((Function0<? extends SharedPreferences>) function0, (Set<String>) ((i & 2) != 0 ? SharedPreferencesMigration_androidKt.getMIGRATE_ALL_KEYS() : set), (i & 4) != 0 ? new AnonymousClass2(null) : ac4Var, bc4Var);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SharedPreferencesMigration(Function0<? extends SharedPreferences> function0, Set<String> set, ac4 ac4Var, bc4 bc4Var) {
        this(function0, set, ac4Var, bc4Var, (Context) null, (String) null);
        function0.getClass();
        set.getClass();
        ac4Var.getClass();
        bc4Var.getClass();
    }

    public /* synthetic */ SharedPreferencesMigration(Context context, String str, Set set, ac4 ac4Var, bc4 bc4Var, int i, zd2 zd2Var) {
        this(context, str, (i & 4) != 0 ? SharedPreferencesMigration_androidKt.getMIGRATE_ALL_KEYS() : set, (i & 8) != 0 ? new AnonymousClass3(null) : ac4Var, bc4Var);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SharedPreferencesMigration(Context context, String str, Set<String> set, ac4 ac4Var, bc4 bc4Var) {
        this(new h92(context, str, (byte) 1), set, ac4Var, bc4Var, context, str);
        context.getClass();
        str.getClass();
        set.getClass();
        ac4Var.getClass();
        bc4Var.getClass();
    }
}
