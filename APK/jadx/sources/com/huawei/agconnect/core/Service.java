package com.huawei.agconnect.core;

import com.huawei.agconnect.annotation.AutoCreated;
import com.huawei.agconnect.annotation.SharedInstance;
import com.huawei.agconnect.annotation.Singleton;
import java.lang.reflect.Modifier;

/* JADX INFO: loaded from: classes.dex */
public class Service {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Class<?> f14779a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final Class<?> f14780b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Object f14781c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private boolean f14782d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private boolean f14783e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private boolean f14784f;

    public static class Builder {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        Class<?> f14785a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        Class<?> f14786b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        Object f14787c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private boolean f14788d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private boolean f14789e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private boolean f14790f;

        public Service build() {
            Class<?> cls = this.f14785a;
            if (cls == null) {
                throw new IllegalArgumentException("the interface parameter cannot be NULL");
            }
            Class<?> cls2 = this.f14786b;
            if (cls2 == null) {
                Object obj = this.f14787c;
                if (obj == null) {
                    throw new IllegalArgumentException("the clazz or object parameter must set one");
                }
                Service service = new Service(cls, obj);
                service.f14782d = this.f14788d;
                return service;
            }
            if (cls2.isInterface() || !Modifier.isPublic(this.f14786b.getModifiers())) {
                throw new IllegalArgumentException("the clazz parameter cant be interface type or not public");
            }
            Service service2 = new Service((Class) this.f14785a, (Class) this.f14786b);
            service2.f14782d = this.f14788d;
            service2.f14783e = this.f14789e;
            service2.f14784f = this.f14790f;
            return service2;
        }

        public Builder isAutoCreated(boolean z8) {
            this.f14790f = z8;
            return this;
        }

        public Builder isSharedInstance(boolean z8) {
            this.f14789e = z8;
            return this;
        }

        public Builder isSingleton(boolean z8) {
            this.f14788d = z8;
            return this;
        }

        public Builder setClass(Class<?> cls) {
            this.f14786b = cls;
            return this;
        }

        public Builder setInterface(Class<?> cls) {
            this.f14785a = cls;
            return this;
        }

        public Builder setObject(Object obj) {
            this.f14787c = obj;
            return this;
        }
    }

    private Service(Class<?> cls, Class<?> cls2) {
        this.f14779a = cls;
        this.f14780b = cls2;
        this.f14781c = null;
    }

    public static Builder builder(Class<?> cls) {
        return new Builder().setInterface(cls).setClass(cls).isSingleton(cls.isAnnotationPresent(Singleton.class)).isSharedInstance(cls.isAnnotationPresent(SharedInstance.class)).isAutoCreated(cls.isAnnotationPresent(AutoCreated.class));
    }

    public Object getInstance() {
        return this.f14781c;
    }

    public Class<?> getInterface() {
        return this.f14779a;
    }

    public Class<?> getType() {
        return this.f14780b;
    }

    public boolean isAutoCreated() {
        return this.f14784f;
    }

    public boolean isSharedInstance() {
        return this.f14783e;
    }

    public boolean isSingleton() {
        return this.f14782d;
    }

    public static Builder builder(Class<?> cls, Class<?> cls2) {
        return new Builder().setInterface(cls).setClass(cls2).isSingleton(cls2.isAnnotationPresent(Singleton.class)).isSharedInstance(cls2.isAnnotationPresent(SharedInstance.class)).isAutoCreated(cls2.isAnnotationPresent(AutoCreated.class));
    }

    private Service(Class<?> cls, Object obj) {
        this.f14779a = cls;
        this.f14780b = null;
        this.f14781c = obj;
    }

    public static Builder builder(Class<?> cls, Object obj) {
        return new Builder().setInterface(cls).setObject(obj).isSingleton(true).isSharedInstance(cls.isAnnotationPresent(SharedInstance.class)).isAutoCreated(cls.isAnnotationPresent(AutoCreated.class));
    }
}
