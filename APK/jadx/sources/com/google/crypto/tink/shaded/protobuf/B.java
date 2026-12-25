package com.google.crypto.tink.shaded.protobuf;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: LazyField.java */
/* JADX INFO: loaded from: classes.dex */
public final class B extends C {

    /* JADX INFO: compiled from: LazyField.java */
    public static class a<K> implements Map.Entry<K, Object> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Map.Entry<K, B> f14157a;

        @Override // java.util.Map.Entry
        public final K getKey() {
            return this.f14157a.getKey();
        }

        @Override // java.util.Map.Entry
        public final Object getValue() {
            B value = this.f14157a.getValue();
            if (value == null) {
                return null;
            }
            return value.a(null);
        }

        @Override // java.util.Map.Entry
        public final Object setValue(Object obj) {
            if (!(obj instanceof Q)) {
                throw new IllegalArgumentException("LazyField now only used for MessageSet, and the value of MessageSet must be an instance of MessageLite");
            }
            B value = this.f14157a.getValue();
            Q q2 = value.f14159a;
            value.f14160b = null;
            value.f14159a = (Q) obj;
            return q2;
        }
    }

    /* JADX INFO: compiled from: LazyField.java */
    public static class b<K> implements Iterator<Map.Entry<K, Object>> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Iterator<Map.Entry<K, Object>> f14158a;

        @Override // java.util.Iterator
        public final boolean hasNext() {
            return this.f14158a.hasNext();
        }

        @Override // java.util.Iterator
        public final Object next() {
            Map.Entry<K, Object> next = this.f14158a.next();
            if (!(next.getValue() instanceof B)) {
                return next;
            }
            a aVar = new a();
            aVar.f14157a = next;
            return aVar;
        }

        @Override // java.util.Iterator
        public final void remove() {
            this.f14158a.remove();
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.C
    public final boolean equals(Object obj) {
        return a(null).equals(obj);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.C
    public final int hashCode() {
        return a(null).hashCode();
    }

    public final String toString() {
        return a(null).toString();
    }
}
