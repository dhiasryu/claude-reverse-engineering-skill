package com.facebook.internal.logging.dumpsys;

import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.WindowManager;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.C8228g;
import kotlin.jvm.internal.C8232k;
import kotlin.jvm.internal.C8243v;
import p304w6.C9134e;
import p313x6.C9202f;
import p313x6.C9210k;
import p313x6.C9218s;

/* JADX INFO: loaded from: classes.dex */
public final class AndroidRootResolver {
    public static final Companion Companion = new Companion(null);
    private static final String GET_DEFAULT_IMPL = "getDefault";
    private static final String GET_GLOBAL_INSTANCE = "getInstance";
    private static final String TAG;
    private static final String VIEWS_FIELD = "mViews";
    private static final String WINDOW_MANAGER_GLOBAL_CLAZZ = "android.view.WindowManagerGlobal";
    private static final String WINDOW_MANAGER_IMPL_CLAZZ = "android.view.WindowManagerImpl";
    private static final String WINDOW_PARAMS_FIELD = "mParams";
    private boolean initialized;
    private Field paramsField;
    private Field viewsField;
    private Object windowManagerObj;

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(C8228g c8228g) {
            this();
        }
    }

    public static final class ListenableArrayList extends ArrayList<View> {
        private Listener listener;

        public /* bridge */ boolean contains(View view) {
            return super.contains((Object) view);
        }

        public /* bridge */ int getSize() {
            return super.size();
        }

        public /* bridge */ int indexOf(View view) {
            return super.indexOf((Object) view);
        }

        public /* bridge */ int lastIndexOf(View view) {
            return super.lastIndexOf((Object) view);
        }

        @Override // java.util.ArrayList, java.util.AbstractList, java.util.List
        public final /* bridge */ View remove(int i9) {
            return remove(i9);
        }

        @Override // java.util.ArrayList, java.util.AbstractList, java.util.List
        /* JADX INFO: renamed from: removeAt, reason: merged with bridge method [inline-methods] */
        public View remove(int i9) {
            View view = (View) super.remove(i9);
            Listener listener = this.listener;
            if (listener != null) {
                if (listener != null) {
                    listener.onRootRemoved(view);
                }
                Listener listener2 = this.listener;
                if (listener2 != null) {
                    listener2.onRootsChanged(this);
                }
            }
            return view;
        }

        public final void setListener(Listener listener) {
            this.listener = listener;
        }

        @Override // java.util.ArrayList, java.util.AbstractCollection, java.util.Collection, java.util.List
        public final /* bridge */ int size() {
            return getSize();
        }

        @Override // java.util.ArrayList, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
        public boolean add(View view) {
            Listener listener;
            boolean zAdd = super.add(view);
            if (zAdd && (listener = this.listener) != null) {
                if (listener != null) {
                    listener.onRootAdded(view);
                }
                Listener listener2 = this.listener;
                if (listener2 != null) {
                    listener2.onRootsChanged(this);
                }
            }
            return zAdd;
        }

        @Override // java.util.ArrayList, java.util.AbstractCollection, java.util.Collection, java.util.List
        public final /* bridge */ boolean contains(Object obj) {
            if (obj != null ? obj instanceof View : true) {
                return contains((View) obj);
            }
            return false;
        }

        @Override // java.util.ArrayList, java.util.AbstractList, java.util.List
        public final /* bridge */ int indexOf(Object obj) {
            if (obj != null ? obj instanceof View : true) {
                return indexOf((View) obj);
            }
            return -1;
        }

        @Override // java.util.ArrayList, java.util.AbstractList, java.util.List
        public final /* bridge */ int lastIndexOf(Object obj) {
            if (obj != null ? obj instanceof View : true) {
                return lastIndexOf((View) obj);
            }
            return -1;
        }

        @Override // java.util.ArrayList, java.util.AbstractCollection, java.util.Collection, java.util.List
        public final /* bridge */ boolean remove(Object obj) {
            if (obj != null ? obj instanceof View : true) {
                return remove((View) obj);
            }
            return false;
        }

        public boolean remove(View view) {
            Listener listener;
            boolean zRemove = super.remove((Object) view);
            if (zRemove && (listener = this.listener) != null && (view instanceof View)) {
                if (listener != null) {
                    listener.onRootRemoved(view);
                }
                Listener listener2 = this.listener;
                if (listener2 != null) {
                    listener2.onRootsChanged(this);
                }
            }
            return zRemove;
        }
    }

    public interface Listener {
        void onRootAdded(View view);

        void onRootRemoved(View view);

        void onRootsChanged(List<? extends View> list);
    }

    public static final class Root {
        private final WindowManager.LayoutParams param;
        private final View view;

        public Root(View view, WindowManager.LayoutParams param) {
            C8232k.m26537e(view, "view");
            C8232k.m26537e(param, "param");
            this.view = view;
            this.param = param;
        }

        public final WindowManager.LayoutParams getParam() {
            return this.param;
        }

        public final View getView() {
            return this.view;
        }
    }

    static {
        String simpleName = AndroidRootResolver.class.getSimpleName();
        C8232k.m26536d(simpleName, "AndroidRootResolver::class.java.simpleName");
        TAG = simpleName;
    }

    public final void attachActiveRootListener(Listener listener) {
        if (Build.VERSION.SDK_INT < 19 || listener == null) {
            return;
        }
        if (!this.initialized) {
            initialize();
        }
        try {
            Field declaredField = Field.class.getDeclaredField("accessFlags");
            C8232k.m26536d(declaredField, "Field::class.java.getDeclaredField(\"accessFlags\")");
            declaredField.setAccessible(true);
            Field field = this.viewsField;
            declaredField.setInt(field, field != null ? field.getModifiers() : 0);
            Field field2 = this.viewsField;
            Object obj = field2 != null ? field2.get(this.windowManagerObj) : null;
            if (obj == null) {
                throw new NullPointerException("null cannot be cast to non-null type kotlin.collections.ArrayList<android.view.View> /* = java.util.ArrayList<android.view.View> */");
            }
            ListenableArrayList listenableArrayList = new ListenableArrayList();
            listenableArrayList.setListener(listener);
            listenableArrayList.addAll((ArrayList) obj);
            Field field3 = this.viewsField;
            if (field3 != null) {
                field3.set(this.windowManagerObj, listenableArrayList);
            }
        } catch (Throwable th) {
            Log.d(TAG, "Couldn't attach root listener.", th);
        }
    }

    private final void initialize() {
        this.initialized = true;
        int i9 = Build.VERSION.SDK_INT;
        String str = i9 > 16 ? WINDOW_MANAGER_GLOBAL_CLAZZ : WINDOW_MANAGER_IMPL_CLAZZ;
        String str2 = i9 > 16 ? GET_GLOBAL_INSTANCE : GET_DEFAULT_IMPL;
        try {
            Class<?> cls = Class.forName(str);
            C8232k.m26536d(cls, "Class.forName(accessClass)");
            Method method = cls.getMethod(str2, new Class[0]);
            C8232k.m26536d(method, "clazz.getMethod(instanceMethod)");
            this.windowManagerObj = method.invoke(null, new Object[0]);
            Field declaredField = cls.getDeclaredField(VIEWS_FIELD);
            this.viewsField = declaredField;
            if (declaredField != null) {
                declaredField.setAccessible(true);
            }
            Field declaredField2 = cls.getDeclaredField(WINDOW_PARAMS_FIELD);
            this.paramsField = declaredField2;
            if (declaredField2 != null) {
                declaredField2.setAccessible(true);
            }
        } catch (ClassNotFoundException e9) {
            C8243v c8243v = C8243v.f33488a;
            String str3 = String.format("could not find class: %s", Arrays.copyOf(new Object[]{str}, 1));
            C8232k.m26536d(str3, "java.lang.String.format(format, *args)");
            Log.d(TAG, str3, e9);
        } catch (IllegalAccessException e10) {
            C8243v c8243v2 = C8243v.f33488a;
            String str4 = String.format("reflective setup failed using obj: %s method: %s field: %s", Arrays.copyOf(new Object[]{str, str2, VIEWS_FIELD}, 3));
            C8232k.m26536d(str4, "java.lang.String.format(format, *args)");
            Log.d(TAG, str4, e10);
        } catch (NoSuchFieldException e11) {
            C8243v c8243v3 = C8243v.f33488a;
            String str5 = String.format("could not find field: %s or %s on %s", Arrays.copyOf(new Object[]{WINDOW_PARAMS_FIELD, VIEWS_FIELD, str}, 3));
            C8232k.m26536d(str5, "java.lang.String.format(format, *args)");
            Log.d(TAG, str5, e11);
        } catch (NoSuchMethodException e12) {
            C8243v c8243v4 = C8243v.f33488a;
            String str6 = String.format("could not find method: %s on %s", Arrays.copyOf(new Object[]{str2, str}, 2));
            C8232k.m26536d(str6, "java.lang.String.format(format, *args)");
            Log.d(TAG, str6, e12);
        } catch (RuntimeException e13) {
            C8243v c8243v5 = C8243v.f33488a;
            String str7 = String.format("reflective setup failed using obj: %s method: %s field: %s", Arrays.copyOf(new Object[]{str, str2, VIEWS_FIELD}, 3));
            C8232k.m26536d(str7, "java.lang.String.format(format, *args)");
            Log.d(TAG, str7, e13);
        } catch (InvocationTargetException e14) {
            C8243v c8243v6 = C8243v.f33488a;
            String str8 = String.format("could not invoke: %s on %s", Arrays.copyOf(new Object[]{str2, str}, 2));
            C8232k.m26536d(str8, "java.lang.String.format(format, *args)");
            Log.d(TAG, str8, e14.getCause());
        }
    }

    public final List<Root> listActiveRoots() {
        List listM31417e;
        if (!this.initialized) {
            initialize();
        }
        Object obj = this.windowManagerObj;
        List listM31417e2 = null;
        if (obj == null) {
            Log.d(TAG, "No reflective access to windowmanager object.");
            return null;
        }
        Field field = this.viewsField;
        if (field == null) {
            Log.d(TAG, "No reflective access to mViews");
            return null;
        }
        if (this.paramsField == null) {
            Log.d(TAG, "No reflective access to mPArams");
            return null;
        }
        try {
            if (Build.VERSION.SDK_INT < 19) {
                View[] viewArr = (View[]) (field != null ? field.get(obj) : null);
                listM31417e = viewArr != null ? C9202f.m31388j(viewArr) : null;
                Field field2 = this.paramsField;
                WindowManager.LayoutParams[] layoutParamsArr = (WindowManager.LayoutParams[]) (field2 != null ? field2.get(this.windowManagerObj) : null);
                if (layoutParamsArr != null) {
                    listM31417e2 = C9202f.m31388j(layoutParamsArr);
                }
            } else {
                listM31417e = (List) (field != null ? field.get(obj) : null);
                Field field3 = this.paramsField;
                listM31417e2 = (List) (field3 != null ? field3.get(this.windowManagerObj) : null);
            }
            ArrayList arrayList = new ArrayList();
            if (listM31417e == null) {
                listM31417e = C9210k.m31417e();
            }
            if (listM31417e2 == null) {
                listM31417e2 = C9210k.m31417e();
            }
            for (C9134e c9134e : C9218s.m31436x(listM31417e, listM31417e2)) {
                arrayList.add(new Root((View) c9134e.m31133a(), (WindowManager.LayoutParams) c9134e.m31134b()));
            }
            return arrayList;
        } catch (IllegalAccessException e9) {
            C8243v c8243v = C8243v.f33488a;
            String str = String.format("Reflective access to %s or %s on %s failed.", Arrays.copyOf(new Object[]{this.viewsField, this.paramsField, this.windowManagerObj}, 3));
            C8232k.m26536d(str, "java.lang.String.format(format, *args)");
            Log.d(TAG, str, e9);
            return null;
        } catch (RuntimeException e10) {
            C8243v c8243v2 = C8243v.f33488a;
            String str2 = String.format("Reflective access to %s or %s on %s failed.", Arrays.copyOf(new Object[]{this.viewsField, this.paramsField, this.windowManagerObj}, 3));
            C8232k.m26536d(str2, "java.lang.String.format(format, *args)");
            Log.d(TAG, str2, e10);
            return null;
        }
    }
}
