package com.bytedance.memory.test;

import java.util.ArrayList;
import p202z2.b;

/* JADX INFO: loaded from: classes.dex */
public class OOMMaker {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static ArrayList<byte[]> f12290a = new ArrayList<>();

    public static void createOOM() {
        while (true) {
            f12290a.add(new byte[2097152]);
        }
    }

    public static void createReachTop(int i9) {
        while (b.a() < i9) {
            encreaseMem();
            try {
                Thread.sleep(500L);
            } catch (InterruptedException e6) {
                e6.printStackTrace();
            }
        }
    }

    public static void encreaseMem() {
        f12290a.add(new byte[15728640]);
    }
}
