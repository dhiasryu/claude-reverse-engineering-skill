package p000;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class sc1 implements InvocationHandler {

    /* JADX INFO: renamed from: a */
    public final ArrayList f52341a;

    /* JADX INFO: renamed from: b */
    public boolean f52342b;

    /* JADX INFO: renamed from: c */
    public String f52343c;

    public sc1(ArrayList arrayList) {
        this.f52341a = arrayList;
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        String name = method.getName();
        Class<?> returnType = method.getReturnType();
        if (objArr == null) {
            objArr = o73.f48879b;
        }
        if (name.equals("supports") && Boolean.TYPE == returnType) {
            return Boolean.TRUE;
        }
        if (name.equals("unsupported") && Void.TYPE == returnType) {
            this.f52342b = true;
            return null;
        }
        ArrayList arrayList = this.f52341a;
        if (name.equals("protocols") && objArr.length == 0) {
            return arrayList;
        }
        if ((name.equals("selectProtocol") || name.equals("select")) && String.class == returnType && objArr.length == 1) {
            Object obj2 = objArr[0];
            if (obj2 instanceof List) {
                List list = (List) obj2;
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    String str = (String) list.get(i);
                    if (arrayList.contains(str)) {
                        this.f52343c = str;
                        return str;
                    }
                }
                String str2 = (String) arrayList.get(0);
                this.f52343c = str2;
                return str2;
            }
        }
        if ((!name.equals("protocolSelected") && !name.equals("selected")) || objArr.length != 1) {
            return method.invoke(this, objArr);
        }
        this.f52343c = (String) objArr[0];
        return null;
    }
}
